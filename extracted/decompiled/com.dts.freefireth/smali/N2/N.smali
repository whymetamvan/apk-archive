.class public final synthetic LN2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/WebRTCEngine;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/garena/android/vodka/engine/WebRTCEngine$o;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/N;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    iput-object p2, p0, LN2/N;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LN2/N;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LN2/N;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    iget-object v1, p0, LN2/N;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LN2/N;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->q(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    return-void
.end method
