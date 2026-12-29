.class Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/SocialMediaProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProfileInfoResult"
.end annotation


# instance fields
.field public availablePlatformsToLink:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "availablePlatformsToLink"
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

.field public profiles:[Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profiles"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/sdkunity/SocialMediaProfile$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;-><init>()V

    return-void
.end method
