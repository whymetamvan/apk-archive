.class Lcom/garena/android/vodka/VodkaUnity$PcmDumpUploadUnityPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/VodkaUnity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PcmDumpUploadUnityPayload"
.end annotation


# instance fields
.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/android/vodka/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaUnity$PcmDumpUploadUnityPayload;-><init>()V

    return-void
.end method
