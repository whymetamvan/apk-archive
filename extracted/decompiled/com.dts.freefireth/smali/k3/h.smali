.class public final synthetic Lk3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b$a;


# instance fields
.field public final synthetic a:Ll3/c;


# direct methods
.method public synthetic constructor <init>(Ll3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/h;->a:Ll3/c;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/h;->a:Ll3/c;

    invoke-interface {v0}, Ll3/c;->c()Lg3/a;

    move-result-object v0

    return-object v0
.end method
