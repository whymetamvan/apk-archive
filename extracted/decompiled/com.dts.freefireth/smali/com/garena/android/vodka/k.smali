.class public final synthetic Lcom/garena/android/vodka/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/engine/WebRTCEngine$o;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:Lcom/garena/android/vodka/VodkaSDK$k;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/k;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/k;->b:Lcom/garena/android/vodka/VodkaSDK$k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/k;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/k;->b:Lcom/garena/android/vodka/VodkaSDK$k;

    invoke-static {v0, v1, p1}, Lcom/garena/android/vodka/VodkaSDK;->o(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$k;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    return-void
.end method
