.class public final synthetic LR0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LR0/t;

.field public final synthetic b:La5/d;

.field public final synthetic c:LR0/X;


# direct methods
.method public synthetic constructor <init>(LR0/t;La5/d;LR0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/r;->a:LR0/t;

    iput-object p2, p0, LR0/r;->b:La5/d;

    iput-object p3, p0, LR0/r;->c:LR0/X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LR0/r;->a:LR0/t;

    iget-object v1, p0, LR0/r;->b:La5/d;

    iget-object v2, p0, LR0/r;->c:LR0/X;

    invoke-static {v0, v1, v2}, LR0/t;->d(LR0/t;La5/d;LR0/X;)V

    return-void
.end method
