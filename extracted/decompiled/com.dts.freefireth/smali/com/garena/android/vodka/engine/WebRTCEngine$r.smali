.class Lcom/garena/android/vodka/engine/WebRTCEngine$r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/engine/WebRTCEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "r"
.end annotation


# instance fields
.field final a:Ljava/util/List;

.field b:Lorg/webrtc/RtpReceiver;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(LN2/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine$r;-><init>()V

    return-void
.end method
