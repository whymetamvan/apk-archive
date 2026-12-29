.class public final synthetic LR0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LR0/X$b;

.field public final synthetic b:LR0/X;


# direct methods
.method public synthetic constructor <init>(LR0/X$b;LR0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/Y;->a:LR0/X$b;

    iput-object p2, p0, LR0/Y;->b:LR0/X;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LR0/Y;->a:LR0/X$b;

    iget-object v1, p0, LR0/Y;->b:LR0/X;

    invoke-static {v0, v1}, LR0/X$c;->f(LR0/X$b;LR0/X;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
