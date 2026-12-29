.class public final synthetic Lk3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b$a;


# instance fields
.field public final synthetic a:Lk3/v;


# direct methods
.method public synthetic constructor <init>(Lk3/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/u;->a:Lk3/v;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/u;->a:Lk3/v;

    invoke-static {v0}, Lk3/v;->a(Lk3/v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
