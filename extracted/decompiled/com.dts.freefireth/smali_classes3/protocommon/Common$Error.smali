.class public final enum Lprotocommon/Common$Error;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprotocommon/Common$Error$ErrorVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lprotocommon/Common$Error;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lprotocommon/Common$Error;

.field public static final enum ACCOUNT_ID_NOT_VALID:Lprotocommon/Common$Error;

.field public static final ACCOUNT_ID_NOT_VALID_VALUE:I = 0xca

.field public static final enum APP_KEY_IS_NOT_VALID:Lprotocommon/Common$Error;

.field public static final APP_KEY_IS_NOT_VALID_VALUE:I = 0xc9

.field public static final enum CHANNEL_IS_FULL:Lprotocommon/Common$Error;

.field public static final CHANNEL_IS_FULL_VALUE:I = 0x12d

.field public static final enum CLIENT_VERSION_NOT_MATCH:Lprotocommon/Common$Error;

.field public static final CLIENT_VERSION_NOT_MATCH_VALUE:I = 0xcb

.field public static final enum NONE:Lprotocommon/Common$Error;

.field public static final NONE_VALUE:I = 0x0

.field public static final enum PEER_NOT_FOUND:Lprotocommon/Common$Error;

.field public static final PEER_NOT_FOUND_VALUE:I = 0x12e

.field public static final enum SERVER_INTERNAL_EXCEPTION:Lprotocommon/Common$Error;

.field public static final SERVER_INTERNAL_EXCEPTION_VALUE:I = 0x64

.field public static final enum UNRECOGNIZED:Lprotocommon/Common$Error;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lprotocommon/Common$Error;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lprotocommon/Common$Error;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lprotocommon/Common$Error;

    .line 4
    .line 5
    sget-object v1, Lprotocommon/Common$Error;->NONE:Lprotocommon/Common$Error;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lprotocommon/Common$Error;->SERVER_INTERNAL_EXCEPTION:Lprotocommon/Common$Error;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lprotocommon/Common$Error;->APP_KEY_IS_NOT_VALID:Lprotocommon/Common$Error;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lprotocommon/Common$Error;->ACCOUNT_ID_NOT_VALID:Lprotocommon/Common$Error;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lprotocommon/Common$Error;->CLIENT_VERSION_NOT_MATCH:Lprotocommon/Common$Error;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lprotocommon/Common$Error;->CHANNEL_IS_FULL:Lprotocommon/Common$Error;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lprotocommon/Common$Error;->PEER_NOT_FOUND:Lprotocommon/Common$Error;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lprotocommon/Common$Error;->UNRECOGNIZED:Lprotocommon/Common$Error;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lprotocommon/Common$Error;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lprotocommon/Common$Error;->NONE:Lprotocommon/Common$Error;

    .line 10
    .line 11
    new-instance v0, Lprotocommon/Common$Error;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    const-string v3, "SERVER_INTERNAL_EXCEPTION"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lprotocommon/Common$Error;->SERVER_INTERNAL_EXCEPTION:Lprotocommon/Common$Error;

    .line 22
    .line 23
    new-instance v0, Lprotocommon/Common$Error;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v2, 0xc9

    .line 27
    .line 28
    const-string v3, "APP_KEY_IS_NOT_VALID"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lprotocommon/Common$Error;->APP_KEY_IS_NOT_VALID:Lprotocommon/Common$Error;

    .line 34
    .line 35
    new-instance v0, Lprotocommon/Common$Error;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/16 v2, 0xca

    .line 39
    .line 40
    const-string v3, "ACCOUNT_ID_NOT_VALID"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lprotocommon/Common$Error;->ACCOUNT_ID_NOT_VALID:Lprotocommon/Common$Error;

    .line 46
    .line 47
    new-instance v0, Lprotocommon/Common$Error;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const/16 v2, 0xcb

    .line 51
    .line 52
    const-string v3, "CLIENT_VERSION_NOT_MATCH"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lprotocommon/Common$Error;->CLIENT_VERSION_NOT_MATCH:Lprotocommon/Common$Error;

    .line 58
    .line 59
    new-instance v0, Lprotocommon/Common$Error;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/16 v2, 0x12d

    .line 63
    .line 64
    const-string v3, "CHANNEL_IS_FULL"

    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lprotocommon/Common$Error;->CHANNEL_IS_FULL:Lprotocommon/Common$Error;

    .line 70
    .line 71
    new-instance v0, Lprotocommon/Common$Error;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const/16 v2, 0x12e

    .line 75
    .line 76
    const-string v3, "PEER_NOT_FOUND"

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lprotocommon/Common$Error;->PEER_NOT_FOUND:Lprotocommon/Common$Error;

    .line 82
    .line 83
    new-instance v0, Lprotocommon/Common$Error;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    const/4 v2, -0x1

    .line 87
    const-string v3, "UNRECOGNIZED"

    .line 88
    .line 89
    invoke-direct {v0, v3, v1, v2}, Lprotocommon/Common$Error;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lprotocommon/Common$Error;->UNRECOGNIZED:Lprotocommon/Common$Error;

    .line 93
    .line 94
    invoke-static {}, Lprotocommon/Common$Error;->$values()[Lprotocommon/Common$Error;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lprotocommon/Common$Error;->$VALUES:[Lprotocommon/Common$Error;

    .line 99
    .line 100
    new-instance v0, Lprotocommon/Common$Error$1;

    .line 101
    .line 102
    invoke-direct {v0}, Lprotocommon/Common$Error$1;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lprotocommon/Common$Error;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 106
    .line 107
    return-void
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    iput p3, p0, Lprotocommon/Common$Error;->value:I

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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
.end method

.method public static forNumber(I)Lprotocommon/Common$Error;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x12d

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x12e

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Lprotocommon/Common$Error;->CLIENT_VERSION_NOT_MATCH:Lprotocommon/Common$Error;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object p0, Lprotocommon/Common$Error;->ACCOUNT_ID_NOT_VALID:Lprotocommon/Common$Error;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, Lprotocommon/Common$Error;->APP_KEY_IS_NOT_VALID:Lprotocommon/Common$Error;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lprotocommon/Common$Error;->PEER_NOT_FOUND:Lprotocommon/Common$Error;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lprotocommon/Common$Error;->CHANNEL_IS_FULL:Lprotocommon/Common$Error;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lprotocommon/Common$Error;->SERVER_INTERNAL_EXCEPTION:Lprotocommon/Common$Error;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lprotocommon/Common$Error;->NONE:Lprotocommon/Common$Error;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lprotocommon/Common$Error;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$Error;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 2
    .line 3
    return-object v0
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
    .line 22
    .line 23
    .line 24
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$Error$ErrorVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 2
    .line 3
    return-object v0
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
    .line 22
    .line 23
    .line 24
.end method

.method public static valueOf(I)Lprotocommon/Common$Error;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lprotocommon/Common$Error;->forNumber(I)Lprotocommon/Common$Error;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lprotocommon/Common$Error;
    .locals 1

    .line 1
    const-class v0, Lprotocommon/Common$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$Error;

    return-object p0
.end method

.method public static values()[Lprotocommon/Common$Error;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$Error;->$VALUES:[Lprotocommon/Common$Error;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lprotocommon/Common$Error;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lprotocommon/Common$Error;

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
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lprotocommon/Common$Error;->UNRECOGNIZED:Lprotocommon/Common$Error;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lprotocommon/Common$Error;->value:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
