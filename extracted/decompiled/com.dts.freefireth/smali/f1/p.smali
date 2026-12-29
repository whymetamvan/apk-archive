.class public final synthetic Lf1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Li1/c;


# direct methods
.method public synthetic constructor <init>(Li1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/p;->a:Li1/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/p;->a:Li1/c;

    invoke-static {v0}, Lf1/q;->j(Li1/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
