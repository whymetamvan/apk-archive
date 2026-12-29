.class public final synthetic Lf1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Li1/a$c;

.field public final synthetic b:Li1/c;


# direct methods
.method public synthetic constructor <init>(Li1/a$c;Li1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/e;->a:Li1/a$c;

    iput-object p2, p0, Lf1/e;->b:Li1/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/e;->a:Li1/a$c;

    iget-object v1, p0, Lf1/e;->b:Li1/c;

    invoke-static {v0, v1}, Lf1/q;->f(Li1/a$c;Li1/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
