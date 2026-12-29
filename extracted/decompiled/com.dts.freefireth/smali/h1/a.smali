.class public final Lh1/a;
.super Lcom/beetalk/sdk/networking/model/CommonResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field private expiryTimesInSeconds:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_time"
    .end annotation
.end field

.field private openId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private platform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private primaryPlatform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_active_platform"
    .end annotation
.end field

.field private refreshExpiryTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_expiry_time"
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
    .end annotation
.end field

.field private scope:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scope"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/beetalk/sdk/networking/ULongJsonAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lh1/a;->accessToken:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->k()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lh1/a;->scope:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lh1/a;->uid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lh1/a;->openId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final d(Lcom/beetalk/sdk/t;)Ll1/a;
    .locals 3

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll1/a;

    .line 7
    .line 8
    iget-object v1, p0, Lh1/a;->accessToken:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->F()Lcom/beetalk/sdk/t$i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/beetalk/sdk/t$i;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v2, p0, Lh1/a;->platform:I

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, Ll1/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lh1/a;->refreshToken:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ll1/a;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lh1/a;->expiryTimesInSeconds:J

    .line 29
    .line 30
    long-to-int p1, v1

    .line 31
    invoke-virtual {v0, p1}, Ll1/a;->q(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lh1/a;->refreshToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ll1/a;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lh1/a;->primaryPlatform:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ll1/a;->u(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lh1/a;->openId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ll1/a;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->o()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Ll1/a;->r(I)V

    .line 58
    .line 59
    .line 60
    return-object v0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
