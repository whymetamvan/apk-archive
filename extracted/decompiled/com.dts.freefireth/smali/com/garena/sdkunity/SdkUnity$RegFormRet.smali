.class Lcom/garena/sdkunity/SdkUnity$RegFormRet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/SdkUnity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RegFormRet"
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/SdkUnity;

.field public ageGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ageGroup"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public gameMinAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameMinAge"
    .end annotation
.end field

.field public govMinAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "govMinAge"
    .end annotation
.end field

.field public guardianBindEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guardianBindEnabled"
    .end annotation
.end field

.field public hasBoundGuardian:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasBoundGuardian"
    .end annotation
.end field

.field public identified:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identified"
    .end annotation
.end field

.field public policyRegion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyRegion"
    .end annotation
.end field

.field public required:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required"
    .end annotation
.end field

.field public skippable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skippable"
    .end annotation
.end field

.field public skipped:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipped"
    .end annotation
.end field

.field public verificationStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verificationStatus"
    .end annotation
.end field

.field public verifyOrder:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verifyOrder"
    .end annotation
.end field

.field public verifySource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verifySource"
    .end annotation
.end field

.field public wasFormDisplayed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wasFormDisplayed"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/sdkunity/SdkUnity;Lcom/garena/sdkunity/SdkUnity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/SdkUnity$RegFormRet;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    return-void
.end method
