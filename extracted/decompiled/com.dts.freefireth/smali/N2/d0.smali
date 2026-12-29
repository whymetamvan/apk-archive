.class public final LN2/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN2/d0$a;
    }
.end annotation


# static fields
.field private static final m:LN2/d0$a;

.field private static final n:[Ljava/lang/String;


# instance fields
.field private final a:LN2/u;

.field private final b:Lcom/garena/android/vodka/engine/WebRTCEngine;

.field private final c:LJ2/h;

.field private d:Ljava/util/concurrent/ScheduledFuture;

.field private e:J

.field private f:F

.field private g:D

.field private volatile h:Ljava/lang/String;

.field private volatile i:I

.field private volatile j:J

.field private volatile k:J

.field private final l:Lorg/webrtc/RTCStatsCollectorCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN2/d0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN2/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LN2/d0;->m:LN2/d0$a;

    .line 8
    .line 9
    const-string v0, "unknown"

    .line 10
    .line 11
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LN2/d0;->n:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(LN2/u;Lcom/garena/android/vodka/engine/WebRTCEngine;LJ2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN2/d0;->a:LN2/u;

    .line 5
    .line 6
    iput-object p2, p0, LN2/d0;->b:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 7
    .line 8
    iput-object p3, p0, LN2/d0;->c:LJ2/h;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, LN2/d0;->h:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, LN2/Z;

    .line 15
    .line 16
    invoke-direct {p1, p0}, LN2/Z;-><init>(LN2/d0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LN2/d0;->l:Lorg/webrtc/RTCStatsCollectorCallback;

    .line 20
    .line 21
    return-void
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

.method public static synthetic a(LN2/d0;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LN2/d0;->w(LN2/d0;Lorg/webrtc/RTCStatsReport;)V

    return-void
.end method

.method public static synthetic b(LN2/d0;JJFDDDDDD[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, LN2/d0;->r(LN2/d0;JJFDDDDDD[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(LN2/d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, LN2/d0;->u(LN2/d0;)V

    return-void
.end method

.method public static synthetic d(LN2/d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, LN2/d0;->v(LN2/d0;)V

    return-void
.end method

.method private final e(JJ)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p3, v1

    .line 5
    .line 6
    if-gtz v3, :cond_0

    .line 7
    .line 8
    const-string p1, "n/a"

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    long-to-double p1, p1

    .line 12
    long-to-double p3, p3

    .line 13
    div-double/2addr p1, p3

    .line 14
    sget-object p3, LJ7/G;->a:LJ7/G;

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array p2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    aput-object p1, p2, p3

    .line 24
    .line 25
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "%.1f"

    .line 30
    .line 31
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "format(...)"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
    .line 41
    .line 42
    .line 43
.end method

.method private final f()[Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LN2/d0;->c:LJ2/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, LJ2/h;->T()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    invoke-direct {p0}, LN2/d0;->y()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    array-length v2, v1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-lt v2, v3, :cond_4

    .line 22
    .line 23
    aget-object v2, v1, v0

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v2, 0x1

    .line 35
    aget-object v2, v1, v2

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return-object v1

    .line 47
    :cond_4
    :goto_1
    invoke-direct {p0}, LN2/d0;->y()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object v0

    .line 52
    :goto_2
    const-string v2, "Failed to query audio route info"

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, LN2/d0;->y()[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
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

.method private final i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Ljava/lang/Double;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double p1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p2, p1, Ljava/math/BigInteger;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    check-cast p1, Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/math/BigInteger;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of p2, p1, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    long-to-double p1, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    instance-of p2, p1, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-double p1, p1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    instance-of p2, p1, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/String;)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-wide p1, v0

    .line 87
    :goto_0
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double v4, p1, v2

    .line 93
    .line 94
    if-gez v4, :cond_6

    .line 95
    .line 96
    return-wide v0

    .line 97
    :cond_6
    return-wide p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
.end method

.method private final k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Ljava/math/BigInteger;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    instance-of p2, p1, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1

    .line 31
    :cond_1
    instance-of p2, p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    return-wide p1

    .line 43
    :cond_2
    instance-of p2, p1, Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    return-wide p1

    .line 62
    :cond_3
    return-wide v0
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
.end method

.method private final l()J
    .locals 5

    .line 1
    iget-wide v0, p0, LN2/d0;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, LN2/d0;->e:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    return-wide v0
    .line 21
.end method

.method private final p(Lorg/webrtc/RTCStatsReport;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v18, 0x0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v19

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    iput-wide v6, v0, LN2/d0;->g:D

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    move-wide v12, v6

    .line 28
    move-wide v14, v12

    .line 29
    move-wide/from16 v16, v14

    .line 30
    .line 31
    move-wide/from16 v25, v16

    .line 32
    .line 33
    move-wide/from16 v27, v25

    .line 34
    .line 35
    move-wide v1, v9

    .line 36
    move-wide v5, v1

    .line 37
    move-wide/from16 v21, v5

    .line 38
    .line 39
    move-wide/from16 v29, v21

    .line 40
    .line 41
    move-wide/from16 v31, v29

    .line 42
    .line 43
    move-wide/from16 v33, v31

    .line 44
    .line 45
    move-wide/from16 v35, v33

    .line 46
    .line 47
    const/16 p1, 0x4

    .line 48
    .line 49
    const/16 v23, 0x3

    .line 50
    .line 51
    const/16 v24, 0x1

    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_a

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lorg/webrtc/RTCStats;

    .line 64
    .line 65
    invoke-virtual {v7}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_9

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v37

    .line 75
    const/16 v38, 0x2

    .line 76
    .line 77
    const-string v3, "packetsLost"

    .line 78
    .line 79
    sparse-switch v37, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_0
    const-string v3, "candidate-pair"

    .line 84
    .line 85
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "currentRoundTripTime"

    .line 96
    .line 97
    invoke-direct {v0, v7, v3}, LN2/d0;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    const-string v3, "totalRoundTripTime"

    .line 102
    .line 103
    invoke-direct {v0, v7, v3}, LN2/d0;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    goto :goto_0

    .line 108
    :sswitch_1
    const-string v4, "remote-inbound-rtp"

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v7, v3}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_2
    const-string v3, "outbound-rtp"

    .line 125
    .line 126
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "packetsSent"

    .line 136
    .line 137
    invoke-direct {v0, v7, v3}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v29

    .line 141
    const-string v3, "retransmittedPacketsSent"

    .line 142
    .line 143
    invoke-direct {v0, v7, v3}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v31

    .line 147
    const-string v3, "totalPacketSendDelay"

    .line 148
    .line 149
    invoke-direct {v0, v7, v3}, LN2/d0;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const-string v11, "headerBytesSent"

    .line 154
    .line 155
    invoke-direct {v0, v7, v11}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v33

    .line 159
    const-string v11, "bytesSent"

    .line 160
    .line 161
    move-wide/from16 v25, v3

    .line 162
    .line 163
    invoke-direct {v0, v7, v11}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    iput-wide v3, v0, LN2/d0;->j:J

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :sswitch_3
    const-string v3, "remote-candidate"

    .line 171
    .line 172
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_3

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-virtual {v7}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v4, "address"

    .line 184
    .line 185
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    instance-of v4, v3, Ljava/lang/String;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move-object v3, v11

    .line 198
    :goto_1
    if-nez v3, :cond_5

    .line 199
    .line 200
    const-string v3, ""

    .line 201
    .line 202
    :cond_5
    invoke-virtual {v7}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v7, "port"

    .line 207
    .line 208
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    instance-of v7, v4, Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    move-object v11, v4

    .line 217
    check-cast v11, Ljava/lang/Integer;

    .line 218
    .line 219
    :cond_6
    if-eqz v11, :cond_7

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const/4 v4, 0x0

    .line 227
    :goto_2
    invoke-virtual {v0, v3, v4}, LN2/d0;->z(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    const-string v4, "inbound-rtp"

    .line 233
    .line 234
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v4, "packetsReceived"

    .line 246
    .line 247
    invoke-direct {v0, v7, v4}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    invoke-direct {v0, v7, v3}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    const-string v3, "jitter"

    .line 256
    .line 257
    invoke-direct {v0, v7, v3}, LN2/d0;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    iput-wide v3, v0, LN2/d0;->g:D

    .line 262
    .line 263
    const-string v3, "totalPlayoutDelay"

    .line 264
    .line 265
    invoke-direct {v0, v7, v3}, LN2/d0;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    const-string v11, "jitterBufferDelay"

    .line 270
    .line 271
    invoke-direct {v0, v7, v11}, LN2/d0;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)D

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    const-string v13, "headerBytesReceived"

    .line 276
    .line 277
    invoke-direct {v0, v7, v13}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v35

    .line 281
    const-string v13, "bytesReceived"

    .line 282
    .line 283
    invoke-direct {v0, v7, v13}, LN2/d0;->k(Lorg/webrtc/RTCStats;Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v27

    .line 287
    add-long v1, v1, v27

    .line 288
    .line 289
    move-wide/from16 v27, v3

    .line 290
    .line 291
    move-wide v12, v11

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_9
    const/16 v38, 0x2

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_a
    const/16 v38, 0x2

    .line 299
    .line 300
    iput-wide v1, v0, LN2/d0;->k:J

    .line 301
    .line 302
    add-long v1, v5, v9

    .line 303
    .line 304
    cmp-long v3, v1, v21

    .line 305
    .line 306
    if-lez v3, :cond_b

    .line 307
    .line 308
    long-to-float v3, v9

    .line 309
    long-to-float v1, v1

    .line 310
    div-float/2addr v3, v1

    .line 311
    const/high16 v1, 0x42c80000    # 100.0f

    .line 312
    .line 313
    mul-float v3, v3, v1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_b
    const/4 v3, 0x0

    .line 317
    :goto_3
    iput v3, v0, LN2/d0;->f:F

    .line 318
    .line 319
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget v7, v0, LN2/d0;->f:F

    .line 336
    .line 337
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const/4 v8, 0x5

    .line 342
    new-array v9, v8, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v1, v9, v18

    .line 345
    .line 346
    aput-object v2, v9, v24

    .line 347
    .line 348
    aput-object v3, v9, v38

    .line 349
    .line 350
    aput-object v4, v9, v23

    .line 351
    .line 352
    aput-object v7, v9, p1

    .line 353
    .line 354
    const-string v1, "[WebRTCQualityMonitor] Voice Quality - Sent: %d, Resent: %d, Received: %d, Lost: %d, Loss Rate: %s%%"

    .line 355
    .line 356
    invoke-static {v1, v9}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-wide/from16 v3, v29

    .line 368
    .line 369
    move-wide/from16 v9, v33

    .line 370
    .line 371
    invoke-direct {v0, v9, v10, v3, v4}, LN2/d0;->e(JJ)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    move-wide/from16 v10, v35

    .line 384
    .line 385
    invoke-direct {v0, v10, v11, v5, v6}, LN2/d0;->e(JJ)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/4 v6, 0x6

    .line 390
    new-array v6, v6, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v1, v6, v18

    .line 393
    .line 394
    aput-object v2, v6, v24

    .line 395
    .line 396
    aput-object v7, v6, v38

    .line 397
    .line 398
    aput-object v8, v6, v23

    .line 399
    .line 400
    aput-object v9, v6, p1

    .line 401
    .line 402
    const/16 v37, 0x5

    .line 403
    .line 404
    aput-object v5, v6, v37

    .line 405
    .line 406
    const-string v1, "[RtpHdrBytes] Out: %dB / %d pkt = %s B/pkt   In: %dB / %d pkt = %s B/pkt"

    .line 407
    .line 408
    invoke-static {v1, v6}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget v5, v0, LN2/d0;->f:F

    .line 412
    .line 413
    iget-wide v8, v0, LN2/d0;->g:D

    .line 414
    .line 415
    move-wide/from16 v6, v25

    .line 416
    .line 417
    move-wide/from16 v10, v27

    .line 418
    .line 419
    move-wide/from16 v1, v31

    .line 420
    .line 421
    invoke-direct/range {v0 .. v17}, LN2/d0;->q(JJFDDDDDD)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    sub-long v0, v0, v19

    .line 429
    .line 430
    const-wide/16 v2, 0x12c

    .line 431
    .line 432
    cmp-long v4, v0, v2

    .line 433
    .line 434
    if-lez v4, :cond_c

    .line 435
    .line 436
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v1, 0x1

    .line 441
    new-array v1, v1, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object v0, v1, v18

    .line 444
    .line 445
    const-string v0, "WebRTC quality stats parse/report took %d ms"

    .line 446
    .line 447
    invoke-static {v0, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    return-void

    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x3b4999e6 -> :sswitch_4
        -0x3947af44 -> :sswitch_3
        -0x30d1ddef -> :sswitch_2
        -0x11a4c8ed -> :sswitch_1
        0x509ce8e4 -> :sswitch_0
    .end sparse-switch
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
.end method

.method private final q(JJFDDDDDD)V
    .locals 20

    .line 1
    invoke-direct/range {p0 .. p0}, LN2/d0;->f()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v19

    .line 5
    new-instance v0, LN2/a0;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-wide/from16 v2, p1

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-wide/from16 v7, p6

    .line 16
    .line 17
    move-wide/from16 v9, p8

    .line 18
    .line 19
    move-wide/from16 v11, p10

    .line 20
    .line 21
    move-wide/from16 v13, p12

    .line 22
    .line 23
    move-wide/from16 v15, p14

    .line 24
    .line 25
    move-wide/from16 v17, p16

    .line 26
    .line 27
    invoke-direct/range {v0 .. v19}, LN2/a0;-><init>(LN2/d0;JJFDDDDDD[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
.end method

.method private static final r(LN2/d0;JJFDDDDDD[Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LN2/d0;->b:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b1()LO2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    :cond_1
    iget-object v4, v0, LN2/d0;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, v0, LN2/d0;->i:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Z0()D

    .line 27
    .line 28
    .line 29
    move-result-wide v23

    .line 30
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->k1()D

    .line 31
    .line 32
    .line 33
    move-result-wide v25

    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object v27, p18, v0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aget-object v28, p18, v0

    .line 39
    .line 40
    move-wide/from16 v6, p1

    .line 41
    .line 42
    move-wide/from16 v8, p3

    .line 43
    .line 44
    move/from16 v10, p5

    .line 45
    .line 46
    move-wide/from16 v11, p6

    .line 47
    .line 48
    move-wide/from16 v13, p8

    .line 49
    .line 50
    move-wide/from16 v15, p10

    .line 51
    .line 52
    move-wide/from16 v17, p12

    .line 53
    .line 54
    move-wide/from16 v19, p14

    .line 55
    .line 56
    move-wide/from16 v21, p16

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v28}, LO2/c;->o(Ljava/lang/String;Ljava/lang/String;IJJFDDDDDDDDLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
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
.end method

.method private final s()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, LN2/d0;->f:F

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, LN2/d0;->g:D

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, v0, LN2/d0;->j:J

    .line 13
    .line 14
    iput-wide v1, v0, LN2/d0;->k:J

    .line 15
    .line 16
    const-wide/16 v14, 0x0

    .line 17
    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    invoke-direct/range {v0 .. v17}, LN2/d0;->q(JJFDDDDDD)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method private static final u(LN2/d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN2/d0;->a:LN2/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LN2/d0;->l:Lorg/webrtc/RTCStatsCollectorCallback;

    .line 6
    .line 7
    new-instance v2, LN2/c0;

    .line 8
    .line 9
    invoke-direct {v2, p0}, LN2/c0;-><init>(LN2/d0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, LN2/u;->c(Lorg/webrtc/RTCStatsCollectorCallback;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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

.method private static final v(LN2/d0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "Reporting zero-valued stats because getStats was threshold-skipped"

    .line 5
    .line 6
    invoke-static {v1, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, LN2/d0;->s()V

    .line 10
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
    .line 25
.end method

.method private static final w(LN2/d0;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LN2/d0;->p(Lorg/webrtc/RTCStatsReport;)V

    .line 5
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private final y()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LN2/d0;->n:[Ljava/lang/String;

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
.end method


# virtual methods
.method public final g()J
    .locals 5

    .line 1
    invoke-direct {p0}, LN2/d0;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gtz v4, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-wide v2, p0, LN2/d0;->k:J

    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    return-wide v2
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final h()J
    .locals 5

    .line 1
    invoke-direct {p0}, LN2/d0;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gtz v4, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-wide v2, p0, LN2/d0;->j:J

    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    return-wide v2
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j()F
    .locals 2

    .line 1
    iget-wide v0, p0, LN2/d0;->g:D

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    return v0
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

.method public final m()F
    .locals 1

    .line 1
    iget v0, p0, LN2/d0;->f:F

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

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/d0;->h:Ljava/lang/String;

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
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, LN2/d0;->i:I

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

.method public final t()V
    .locals 9

    .line 1
    invoke-virtual {p0}, LN2/d0;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/d0;->b:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f3()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "WebRTC quality monitor skipped because quality stats reporting is disabled"

    .line 19
    .line 20
    invoke-static {v1, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, LN2/d0;->e:J

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->V0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    new-instance v3, LN2/b0;

    .line 35
    .line 36
    invoke-direct {v3, p0}, LN2/b0;-><init>(LN2/d0;)V

    .line 37
    .line 38
    .line 39
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    invoke-static/range {v3 .. v8}, LQ2/o;->i(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LN2/d0;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    return-void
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

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, LN2/d0;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LN2/d0;->d:Ljava/util/concurrent/ScheduledFuture;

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
.end method

.method public final z(Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, LN2/d0;->h:Ljava/lang/String;

    .line 11
    .line 12
    :cond_1
    :goto_0
    if-lez p2, :cond_2

    .line 13
    .line 14
    iput p2, p0, LN2/d0;->i:I

    .line 15
    .line 16
    :cond_2
    return-void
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
.end method
