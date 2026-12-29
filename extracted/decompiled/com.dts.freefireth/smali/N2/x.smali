.class public final synthetic LN2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorCallback;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/g;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/x;->a:Lcom/garena/android/vodka/engine/g;

    return-void
.end method


# virtual methods
.method public final onSpeakingStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LN2/x;->a:Lcom/garena/android/vodka/engine/g;

    invoke-static {v0, p1}, Lcom/garena/android/vodka/engine/g;->a(Lcom/garena/android/vodka/engine/g;Z)V

    return-void
.end method
