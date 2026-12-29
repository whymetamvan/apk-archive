.class public final synthetic Lcom/garena/android/vodka/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/engine/WebRTCEngine$m;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/r;->a:Lcom/garena/android/vodka/VodkaSDK;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/r;->a:Lcom/garena/android/vodka/VodkaSDK;

    invoke-virtual {v0}, Lcom/garena/android/vodka/VodkaSDK;->getCurrentChannelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
