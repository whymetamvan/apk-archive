.class public final Lprotohttp/Http$CSLogEventReq;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lprotohttp/Http$CSLogEventReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotohttp/Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CSLogEventReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprotohttp/Http$CSLogEventReq$EventCase;,
        Lprotohttp/Http$CSLogEventReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lprotohttp/Http$CSLogEventReq;",
        "Lprotohttp/Http$CSLogEventReq$Builder;",
        ">;",
        "Lprotohttp/Http$CSLogEventReqOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lprotohttp/Http$CSLogEventReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final VODKA_AUTH_FIELD_NUMBER:I = 0x4

.field public static final VODKA_JOIN_FIELD_NUMBER:I = 0x5

.field public static final VODKA_SIGNALING_LOGIN_FIELD_NUMBER:I = 0x1

.field public static final VODKA_VOICE_CONNECT_FIELD_NUMBER:I = 0x2

.field public static final VODKA_VOICE_QUALITY_FIELD_NUMBER:I = 0x3


# instance fields
.field private eventCase_:I

.field private event_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprotohttp/Http$CSLogEventReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lprotohttp/Http$CSLogEventReq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    const-class v1, Lprotohttp/Http$CSLogEventReq;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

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
.end method

.method static bridge synthetic a(Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq;->clearEvent()V

    return-void
.end method

.method static bridge synthetic b(Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq;->clearVodkaAuth()V

    return-void
.end method

.method static bridge synthetic c(Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq;->clearVodkaJoin()V

    return-void
.end method

.method private clearEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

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
.end method

.method private clearVodkaAuth()V
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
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

.method private clearVodkaJoin()V
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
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

.method private clearVodkaSignalingLogin()V
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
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

.method private clearVodkaVoiceConnect()V
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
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

.method private clearVodkaVoiceQuality()V
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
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

.method static bridge synthetic d(Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq;->clearVodkaSignalingLogin()V

    return-void
.end method

.method static bridge synthetic e(Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq;->clearVodkaVoiceConnect()V

    return-void
.end method

.method static bridge synthetic f(Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq;->clearVodkaVoiceQuality()V

    return-void
.end method

.method static bridge synthetic g(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->mergeVodkaAuth(Lprotohttp/Http$VodkaAuth;)V

    return-void
.end method

.method public static getDefaultInstance()Lprotohttp/Http$CSLogEventReq;
    .locals 1

    .line 1
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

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

.method static bridge synthetic h(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaJoin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->mergeVodkaJoin(Lprotohttp/Http$VodkaJoin;)V

    return-void
.end method

.method static bridge synthetic i(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaSignalingLogin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->mergeVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin;)V

    return-void
.end method

.method static bridge synthetic j(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceConnect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->mergeVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect;)V

    return-void
.end method

.method static bridge synthetic k(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->mergeVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality;)V

    return-void
.end method

.method static bridge synthetic l(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->setVodkaAuth(Lprotohttp/Http$VodkaAuth;)V

    return-void
.end method

.method static bridge synthetic m(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaJoin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->setVodkaJoin(Lprotohttp/Http$VodkaJoin;)V

    return-void
.end method

.method private mergeVodkaAuth(Lprotohttp/Http$VodkaAuth;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lprotohttp/Http$VodkaAuth;->getDefaultInstance()Lprotohttp/Http$VodkaAuth;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lprotohttp/Http$VodkaAuth;

    .line 20
    .line 21
    invoke-static {v0}, Lprotohttp/Http$VodkaAuth;->newBuilder(Lprotohttp/Http$VodkaAuth;)Lprotohttp/Http$VodkaAuth$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lprotohttp/Http$VodkaAuth$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    iput v1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 41
    .line 42
    return-void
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

.method private mergeVodkaJoin(Lprotohttp/Http$VodkaJoin;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lprotohttp/Http$VodkaJoin;->getDefaultInstance()Lprotohttp/Http$VodkaJoin;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lprotohttp/Http$VodkaJoin;

    .line 20
    .line 21
    invoke-static {v0}, Lprotohttp/Http$VodkaJoin;->newBuilder(Lprotohttp/Http$VodkaJoin;)Lprotohttp/Http$VodkaJoin$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lprotohttp/Http$VodkaJoin$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    iput v1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 41
    .line 42
    return-void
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

.method private mergeVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lprotohttp/Http$VodkaSignalingLogin;->getDefaultInstance()Lprotohttp/Http$VodkaSignalingLogin;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lprotohttp/Http$VodkaSignalingLogin;

    .line 20
    .line 21
    invoke-static {v0}, Lprotohttp/Http$VodkaSignalingLogin;->newBuilder(Lprotohttp/Http$VodkaSignalingLogin;)Lprotohttp/Http$VodkaSignalingLogin$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lprotohttp/Http$VodkaSignalingLogin$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    iput v1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 41
    .line 42
    return-void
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

.method private mergeVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lprotohttp/Http$VodkaVoiceConnect;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceConnect;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lprotohttp/Http$VodkaVoiceConnect;

    .line 20
    .line 21
    invoke-static {v0}, Lprotohttp/Http$VodkaVoiceConnect;->newBuilder(Lprotohttp/Http$VodkaVoiceConnect;)Lprotohttp/Http$VodkaVoiceConnect$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lprotohttp/Http$VodkaVoiceConnect$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    iput v1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 41
    .line 42
    return-void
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

.method private mergeVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lprotohttp/Http$VodkaVoiceQuality;

    .line 20
    .line 21
    invoke-static {v0}, Lprotohttp/Http$VodkaVoiceQuality;->newBuilder(Lprotohttp/Http$VodkaVoiceQuality;)Lprotohttp/Http$VodkaVoiceQuality$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lprotohttp/Http$VodkaVoiceQuality$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    iput v1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 41
    .line 42
    return-void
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

.method static bridge synthetic n(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaSignalingLogin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->setVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin;)V

    return-void
.end method

.method public static newBuilder()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lprotohttp/Http$CSLogEventReq$Builder;

    return-object v0
.end method

.method public static newBuilder(Lprotohttp/Http$CSLogEventReq;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 2
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceConnect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->setVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect;)V

    return-void
.end method

.method static bridge synthetic p(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$CSLogEventReq;->setVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom([B)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$CSLogEventReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$CSLogEventReq;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lprotohttp/Http$CSLogEventReq;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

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

.method static bridge synthetic q()Lprotohttp/Http$CSLogEventReq;
    .locals 1

    .line 1
    sget-object v0, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    return-object v0
.end method

.method private setVodkaAuth(Lprotohttp/Http$VodkaAuth;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    return-void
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

.method private setVodkaJoin(Lprotohttp/Http$VodkaJoin;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    return-void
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

.method private setVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    return-void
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

.method private setVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    return-void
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

.method private setVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 8
    .line 9
    return-void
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


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lprotohttp/Http$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lprotohttp/Http$CSLogEventReq;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lprotohttp/Http$CSLogEventReq;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lprotohttp/Http$CSLogEventReq;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lprotohttp/Http$CSLogEventReq;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x7

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "event_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "eventCase_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-class p2, Lprotohttp/Http$VodkaSignalingLogin;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-class p2, Lprotohttp/Http$VodkaVoiceConnect;

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-class p2, Lprotohttp/Http$VodkaVoiceQuality;

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-class p2, Lprotohttp/Http$VodkaAuth;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-class p2, Lprotohttp/Http$VodkaJoin;

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    .line 95
    .line 96
    sget-object p3, Lprotohttp/Http$CSLogEventReq;->DEFAULT_INSTANCE:Lprotohttp/Http$CSLogEventReq;

    .line 97
    .line 98
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_5
    new-instance p1, Lprotohttp/Http$CSLogEventReq$Builder;

    .line 104
    .line 105
    invoke-direct {p1, p3}, Lprotohttp/Http$CSLogEventReq$Builder;-><init>(Lprotohttp/a;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    new-instance p1, Lprotohttp/Http$CSLogEventReq;

    .line 110
    .line 111
    invoke-direct {p1}, Lprotohttp/Http$CSLogEventReq;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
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

.method public getEventCase()Lprotohttp/Http$CSLogEventReq$EventCase;
    .locals 1

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq$EventCase;->forNumber(I)Lprotohttp/Http$CSLogEventReq$EventCase;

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

.method public getVodkaAuth()Lprotohttp/Http$VodkaAuth;
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lprotohttp/Http$VodkaAuth;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lprotohttp/Http$VodkaAuth;->getDefaultInstance()Lprotohttp/Http$VodkaAuth;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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

.method public getVodkaJoin()Lprotohttp/Http$VodkaJoin;
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lprotohttp/Http$VodkaJoin;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lprotohttp/Http$VodkaJoin;->getDefaultInstance()Lprotohttp/Http$VodkaJoin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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

.method public getVodkaSignalingLogin()Lprotohttp/Http$VodkaSignalingLogin;
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lprotohttp/Http$VodkaSignalingLogin;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lprotohttp/Http$VodkaSignalingLogin;->getDefaultInstance()Lprotohttp/Http$VodkaSignalingLogin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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

.method public getVodkaVoiceConnect()Lprotohttp/Http$VodkaVoiceConnect;
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lprotohttp/Http$VodkaVoiceConnect;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lprotohttp/Http$VodkaVoiceConnect;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceConnect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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

.method public getVodkaVoiceQuality()Lprotohttp/Http$VodkaVoiceQuality;
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lprotohttp/Http$CSLogEventReq;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lprotohttp/Http$VodkaVoiceQuality;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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

.method public hasVodkaAuth()Z
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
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

.method public hasVodkaJoin()Z
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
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

.method public hasVodkaSignalingLogin()Z
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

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

.method public hasVodkaVoiceConnect()Z
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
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

.method public hasVodkaVoiceQuality()Z
    .locals 2

    .line 1
    iget v0, p0, Lprotohttp/Http$CSLogEventReq;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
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
