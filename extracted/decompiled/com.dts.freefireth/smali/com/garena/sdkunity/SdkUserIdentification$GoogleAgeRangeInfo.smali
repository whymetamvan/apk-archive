.class Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/SdkUserIdentification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GoogleAgeRangeInfo"
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/SdkUserIdentification;

.field public ageLower:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ageLower"
    .end annotation
.end field

.field public ageUpper:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ageUpper"
    .end annotation
.end field

.field public verificationStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verificationStatus"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/garena/sdkunity/SdkUserIdentification;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/garena/sdkunity/SdkUserIdentification$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;-><init>(Lcom/garena/sdkunity/SdkUserIdentification;)V

    return-void
.end method
