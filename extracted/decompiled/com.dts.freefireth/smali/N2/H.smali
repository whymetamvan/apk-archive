.class public final synthetic LN2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/engine/WebRTCEngine$o;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/WebRTCEngine;

.field public final synthetic b:J

.field public final synthetic c:Lcom/garena/android/vodka/engine/WebRTCEngine$o;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine;JLcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/H;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    iput-wide p2, p0, LN2/H;->b:J

    iput-object p4, p0, LN2/H;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN2/H;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    iget-wide v1, p0, LN2/H;->b:J

    iget-object v3, p0, LN2/H;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e(Lcom/garena/android/vodka/engine/WebRTCEngine;JLcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    return-void
.end method
