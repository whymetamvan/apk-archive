.class public final enum Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/model/VodkaNetConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioNsAlg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field public static final enum HARDWARE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field public static final enum NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field public static final enum RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field public static final enum SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field public static final enum WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field public static final enum WEBRTC_RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;


# instance fields
.field private final id:I


# direct methods
.method private static synthetic $values()[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 3
    .line 4
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->HARDWARE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC_RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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
    .line 72
    .line 73
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 2
    .line 3
    const-string v1, "WEBRTC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 10
    .line 11
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 12
    .line 13
    const-string v1, "HARDWARE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->HARDWARE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 20
    .line 21
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 22
    .line 23
    const-string v1, "RNNOISE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 30
    .line 31
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 32
    .line 33
    const-string v1, "SPEEXDSP"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 40
    .line 41
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 42
    .line 43
    const-string v1, "NONE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 50
    .line 51
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 52
    .line 53
    const-string v1, "WEBRTC_RNNOISE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC_RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 60
    .line 61
    invoke-static {}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->$values()[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->$VALUES:[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 66
    .line 67
    return-void
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->id:I

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public static fromId(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
    .locals 5

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->values()[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->id:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
    .locals 1

    .line 1
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static values()[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->$VALUES:[Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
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


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->id:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
