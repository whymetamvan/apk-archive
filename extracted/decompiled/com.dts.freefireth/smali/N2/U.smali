.class public final synthetic LN2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/WebRTCEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/U;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LN2/U;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->i(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    return-void
.end method
