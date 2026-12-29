.class public final synthetic Lcom/garena/android/vodka/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/engine/WebRTCEngine$o;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:Lcom/garena/android/vodka/VodkaSDK$j;

.field public final synthetic c:Lcom/garena/android/vodka/engine/WebRTCEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$j;Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/w;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/w;->b:Lcom/garena/android/vodka/VodkaSDK$j;

    iput-object p3, p0, Lcom/garena/android/vodka/w;->c:Lcom/garena/android/vodka/engine/WebRTCEngine;

    return-void
.end method


# virtual methods
.method public final a(Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/w;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/w;->b:Lcom/garena/android/vodka/VodkaSDK$j;

    iget-object v2, p0, Lcom/garena/android/vodka/w;->c:Lcom/garena/android/vodka/engine/WebRTCEngine;

    invoke-static {v0, v1, v2, p1}, Lcom/garena/android/vodka/VodkaSDK;->j(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$j;Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    return-void
.end method
