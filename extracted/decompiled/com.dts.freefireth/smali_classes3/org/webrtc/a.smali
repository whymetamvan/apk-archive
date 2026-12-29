.class public final synthetic Lorg/webrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/webrtc/AudioSource;

.field public final synthetic b:Lorg/webrtc/MediaConstraints;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/AudioSource;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/a;->a:Lorg/webrtc/AudioSource;

    iput-object p2, p0, Lorg/webrtc/a;->b:Lorg/webrtc/MediaConstraints;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/a;->a:Lorg/webrtc/AudioSource;

    iget-object v1, p0, Lorg/webrtc/a;->b:Lorg/webrtc/MediaConstraints;

    invoke-static {v0, v1}, Lorg/webrtc/AudioSource;->b(Lorg/webrtc/AudioSource;Lorg/webrtc/MediaConstraints;)V

    return-void
.end method
