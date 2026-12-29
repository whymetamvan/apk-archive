.class public final synthetic Lk3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b$a;


# instance fields
.field public final synthetic a:Lk3/r;


# direct methods
.method public synthetic constructor <init>(Lk3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/o;->a:Lk3/r;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/o;->a:Lk3/r;

    invoke-static {v0}, Lk3/r;->c(Lk3/r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
