.class public final synthetic LR0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LR0/O;

.field public final synthetic b:LR0/y;

.field public final synthetic c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public synthetic constructor <init>(LR0/O;LR0/y;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/N;->a:LR0/O;

    iput-object p2, p0, LR0/N;->b:LR0/y;

    iput-object p3, p0, LR0/N;->c:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LR0/N;->a:LR0/O;

    iget-object v1, p0, LR0/N;->b:LR0/y;

    iget-object v2, p0, LR0/N;->c:Landroidx/work/WorkerParameters$a;

    invoke-static {v0, v1, v2}, LR0/O;->f(LR0/O;LR0/y;Landroidx/work/WorkerParameters$a;)V

    return-void
.end method
