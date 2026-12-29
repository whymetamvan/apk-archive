.class public Lcom/FF/voiceengine/VoiceStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasEcho:Z

.field public hasHowl:Z

.field public volumeLevel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/voiceengine/VoiceStatus;->volumeLevel:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/FF/voiceengine/VoiceStatus;->hasEcho:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/FF/voiceengine/VoiceStatus;->hasHowl:Z

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
