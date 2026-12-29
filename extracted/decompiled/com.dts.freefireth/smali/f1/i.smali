.class public final synthetic Lf1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Li1/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lf1/i;->b:Li1/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lf1/i;->b:Li1/c;

    invoke-static {v0, v1}, Lf1/q;->d(Ljava/lang/String;Li1/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
