.class public final Lprotocommon/Common$SDK$Param;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$SDK$ParamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$SDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprotocommon/Common$SDK$Param$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lprotocommon/Common$SDK$Param;",
        "Lprotocommon/Common$SDK$Param$Builder;",
        ">;",
        "Lprotocommon/Common$SDK$ParamOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

.field public static final DESC_FIELD_NUMBER:I = 0x8

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final OP_USER_FIELD_NUMBER:I = 0xa

.field public static final PARAM_DEFINE_FIELD_NUMBER:I = 0x4

.field public static final PARAM_EXT_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lprotocommon/Common$SDK$Param;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_CHANGE_TIME_FIELD_NUMBER:I = 0x9

.field public static final STATUS_FIELD_NUMBER:I = 0x3

.field public static final VALUE_FIELD_NUMBER:I = 0x5

.field public static final WEIGHT_FIELD_NUMBER:I = 0x2


# instance fields
.field private desc_:Ljava/lang/String;

.field private id_:J

.field private opUser_:Ljava/lang/String;

.field private paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

.field private paramExt_:Lprotocommon/Common$SDK$ParamExt;

.field private statusChangeTime_:J

.field private status_:I

.field private value_:Ljava/lang/String;

.field private weight_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprotocommon/Common$SDK$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lprotocommon/Common$SDK$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    .line 7
    .line 8
    const-class v1, Lprotocommon/Common$SDK$Param;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->value_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->desc_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->opUser_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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

.method static bridge synthetic a(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearDesc()V

    return-void
.end method

.method static bridge synthetic b(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearId()V

    return-void
.end method

.method static bridge synthetic c(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearOpUser()V

    return-void
.end method

.method private clearDesc()V
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$SDK$Param;->getDefaultInstance()Lprotocommon/Common$SDK$Param;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDK$Param;->getDesc()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->desc_:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearId()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotocommon/Common$SDK$Param;->id_:J

    .line 4
    .line 5
    return-void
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

.method private clearOpUser()V
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$SDK$Param;->getDefaultInstance()Lprotocommon/Common$SDK$Param;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDK$Param;->getOpUser()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->opUser_:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearParamDefine()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 3
    .line 4
    return-void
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

.method private clearParamExt()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 3
    .line 4
    return-void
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

.method private clearStatus()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$SDK$Param;->status_:I

    .line 3
    .line 4
    return-void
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

.method private clearStatusChangeTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotocommon/Common$SDK$Param;->statusChangeTime_:J

    .line 4
    .line 5
    return-void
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

.method private clearValue()V
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$SDK$Param;->getDefaultInstance()Lprotocommon/Common$SDK$Param;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDK$Param;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotocommon/Common$SDK$Param;->value_:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearWeight()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$SDK$Param;->weight_:I

    .line 3
    .line 4
    return-void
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

.method static bridge synthetic d(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearParamDefine()V

    return-void
.end method

.method static bridge synthetic e(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearParamExt()V

    return-void
.end method

.method static bridge synthetic f(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearStatus()V

    return-void
.end method

.method static bridge synthetic g(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearStatusChangeTime()V

    return-void
.end method

.method public static getDefaultInstance()Lprotocommon/Common$SDK$Param;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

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

.method static bridge synthetic h(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearValue()V

    return-void
.end method

.method static bridge synthetic i(Lprotocommon/Common$SDK$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Param;->clearWeight()V

    return-void
.end method

.method static bridge synthetic j(Lprotocommon/Common$SDK$Param;Lprotocommon/Common$SDK$ParamDefine;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->mergeParamDefine(Lprotocommon/Common$SDK$ParamDefine;)V

    return-void
.end method

.method static bridge synthetic k(Lprotocommon/Common$SDK$Param;Lprotocommon/Common$SDK$ParamExt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->mergeParamExt(Lprotocommon/Common$SDK$ParamExt;)V

    return-void
.end method

.method static bridge synthetic l(Lprotocommon/Common$SDK$Param;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setDesc(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic m(Lprotocommon/Common$SDK$Param;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setDescBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private mergeParamDefine(Lprotocommon/Common$SDK$ParamDefine;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lprotocommon/Common$SDK$ParamDefine;->getDefaultInstance()Lprotocommon/Common$SDK$ParamDefine;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 15
    .line 16
    invoke-static {v0}, Lprotocommon/Common$SDK$ParamDefine;->newBuilder(Lprotocommon/Common$SDK$ParamDefine;)Lprotocommon/Common$SDK$ParamDefine$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lprotocommon/Common$SDK$ParamDefine$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lprotocommon/Common$SDK$ParamDefine;

    .line 31
    .line 32
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 36
    .line 37
    return-void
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
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method private mergeParamExt(Lprotocommon/Common$SDK$ParamExt;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lprotocommon/Common$SDK$ParamExt;->getDefaultInstance()Lprotocommon/Common$SDK$ParamExt;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 15
    .line 16
    invoke-static {v0}, Lprotocommon/Common$SDK$ParamExt;->newBuilder(Lprotocommon/Common$SDK$ParamExt;)Lprotocommon/Common$SDK$ParamExt$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lprotocommon/Common$SDK$ParamExt$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lprotocommon/Common$SDK$ParamExt;

    .line 31
    .line 32
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 36
    .line 37
    return-void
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
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method static bridge synthetic n(Lprotocommon/Common$SDK$Param;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotocommon/Common$SDK$Param;->setId(J)V

    return-void
.end method

.method public static newBuilder()Lprotocommon/Common$SDK$Param$Builder;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lprotocommon/Common$SDK$Param$Builder;

    return-object v0
.end method

.method public static newBuilder(Lprotocommon/Common$SDK$Param;)Lprotocommon/Common$SDK$Param$Builder;
    .locals 1

    .line 2
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lprotocommon/Common$SDK$Param;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setOpUser(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic p(Lprotocommon/Common$SDK$Param;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setOpUserBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom([B)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$SDK$Param;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$SDK$Param;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lprotocommon/Common$SDK$Param;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method static bridge synthetic q(Lprotocommon/Common$SDK$Param;Lprotocommon/Common$SDK$ParamDefine;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setParamDefine(Lprotocommon/Common$SDK$ParamDefine;)V

    return-void
.end method

.method static bridge synthetic r(Lprotocommon/Common$SDK$Param;Lprotocommon/Common$SDK$ParamExt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setParamExt(Lprotocommon/Common$SDK$ParamExt;)V

    return-void
.end method

.method static bridge synthetic s(Lprotocommon/Common$SDK$Param;Lprotocommon/Common$SDK$EStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setStatus(Lprotocommon/Common$SDK$EStatus;)V

    return-void
.end method

.method private setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->desc_:Ljava/lang/String;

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
.end method

.method private setDescBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->desc_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
.end method

.method private setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotocommon/Common$SDK$Param;->id_:J

    .line 2
    .line 3
    return-void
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
.end method

.method private setOpUser(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->opUser_:Ljava/lang/String;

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
.end method

.method private setOpUserBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->opUser_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
.end method

.method private setParamDefine(Lprotocommon/Common$SDK$ParamDefine;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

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
.end method

.method private setParamExt(Lprotocommon/Common$SDK$ParamExt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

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
.end method

.method private setStatus(Lprotocommon/Common$SDK$EStatus;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lprotocommon/Common$SDK$EStatus;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lprotocommon/Common$SDK$Param;->status_:I

    .line 6
    .line 7
    return-void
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
.end method

.method private setStatusChangeTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotocommon/Common$SDK$Param;->statusChangeTime_:J

    .line 2
    .line 3
    return-void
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
.end method

.method private setStatusValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$SDK$Param;->status_:I

    .line 2
    .line 3
    return-void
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
.end method

.method private setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->value_:Ljava/lang/String;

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
.end method

.method private setValueBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lprotocommon/Common$SDK$Param;->value_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
.end method

.method private setWeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$SDK$Param;->weight_:I

    .line 2
    .line 3
    return-void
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
.end method

.method static bridge synthetic t(Lprotocommon/Common$SDK$Param;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotocommon/Common$SDK$Param;->setStatusChangeTime(J)V

    return-void
.end method

.method static bridge synthetic u(Lprotocommon/Common$SDK$Param;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setStatusValue(I)V

    return-void
.end method

.method static bridge synthetic v(Lprotocommon/Common$SDK$Param;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic w(Lprotocommon/Common$SDK$Param;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setValueBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic x(Lprotocommon/Common$SDK$Param;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$SDK$Param;->setWeight(I)V

    return-void
.end method

.method static bridge synthetic y()Lprotocommon/Common$SDK$Param;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lprotocommon/Common$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget p1, p3, p1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lprotocommon/Common$SDK$Param;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lprotocommon/Common$SDK$Param;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lprotocommon/Common$SDK$Param;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lprotocommon/Common$SDK$Param;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x9

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "id_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "weight_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "status_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "paramDefine_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "value_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string p2, "paramExt_"

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "desc_"

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string p2, "statusChangeTime_"

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "opUser_"

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "\u0000\t\u0000\u0000\u0001\n\t\u0000\u0000\u0000\u0001\u0003\u0002\u000b\u0003\u000c\u0004\t\u0005\u0208\u0007\t\u0008\u0208\t\u0002\n\u0208"

    .line 107
    .line 108
    sget-object p3, Lprotocommon/Common$SDK$Param;->DEFAULT_INSTANCE:Lprotocommon/Common$SDK$Param;

    .line 109
    .line 110
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_5
    new-instance p1, Lprotocommon/Common$SDK$Param$Builder;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Lprotocommon/Common$SDK$Param$Builder;-><init>(Lprotocommon/a;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_6
    new-instance p1, Lprotocommon/Common$SDK$Param;

    .line 122
    .line 123
    invoke-direct {p1}, Lprotocommon/Common$SDK$Param;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->desc_:Ljava/lang/String;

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

.method public getDescBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->desc_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotocommon/Common$SDK$Param;->id_:J

    .line 2
    .line 3
    return-wide v0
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

.method public getOpUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->opUser_:Ljava/lang/String;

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

.method public getOpUserBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->opUser_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getParamDefine()Lprotocommon/Common$SDK$ParamDefine;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lprotocommon/Common$SDK$ParamDefine;->getDefaultInstance()Lprotocommon/Common$SDK$ParamDefine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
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

.method public getParamExt()Lprotocommon/Common$SDK$ParamExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lprotocommon/Common$SDK$ParamExt;->getDefaultInstance()Lprotocommon/Common$SDK$ParamExt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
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

.method public getStatus()Lprotocommon/Common$SDK$EStatus;
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$SDK$Param;->status_:I

    .line 2
    .line 3
    invoke-static {v0}, Lprotocommon/Common$SDK$EStatus;->forNumber(I)Lprotocommon/Common$SDK$EStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lprotocommon/Common$SDK$EStatus;->UNRECOGNIZED:Lprotocommon/Common$SDK$EStatus;

    .line 10
    .line 11
    :cond_0
    return-object v0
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

.method public getStatusChangeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotocommon/Common$SDK$Param;->statusChangeTime_:J

    .line 2
    .line 3
    return-wide v0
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

.method public getStatusValue()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$SDK$Param;->status_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->value_:Ljava/lang/String;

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

.method public getValueBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->value_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getWeight()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$SDK$Param;->weight_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public hasParamDefine()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramDefine_:Lprotocommon/Common$SDK$ParamDefine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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

.method public hasParamExt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$SDK$Param;->paramExt_:Lprotocommon/Common$SDK$ParamExt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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
