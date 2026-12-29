.class public final synthetic LR0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LR0/X;


# direct methods
.method public synthetic constructor <init>(LR0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/V;->a:LR0/X;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/V;->a:LR0/X;

    invoke-static {v0}, LR0/X;->b(LR0/X;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
