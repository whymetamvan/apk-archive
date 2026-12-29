.class public final synthetic Lorg/webrtc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/PeerConnectionFactory$NativeFeatureQuery;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->c()Z

    move-result v0

    return v0
.end method
