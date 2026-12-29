.class Lcom/garena/sdkunity/SdkUnity$VerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/SdkUnity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VerificationInfo"
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/SdkUnity;

.field public ageGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ageGroup"
    .end annotation
.end field

.field public flag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public hasBoundGuardian:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasBoundGuardian"
    .end annotation
.end field

.field public verificationStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verificationStatus"
    .end annotation
.end field

.field public verifySource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verifySource"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/sdkunity/SdkUnity;Lcom/garena/sdkunity/SdkUnity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    return-void
.end method
