.class public final synthetic Lh2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic b:Lh2/s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;Lh2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/m;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lh2/m;->b:Lh2/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/m;->a:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, Lh2/m;->b:Lh2/s;

    invoke-static {v0, v1}, Lh2/r$a;->e(Ljava/util/concurrent/ScheduledFuture;Lh2/s;)V

    return-void
.end method
