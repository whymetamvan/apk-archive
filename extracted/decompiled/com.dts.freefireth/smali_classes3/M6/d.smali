.class public final LM6/d;
.super LM6/j;
.source "SourceFile"


# instance fields
.field private final c:LM6/c;

.field private final d:LV6/d;


# direct methods
.method public constructor <init>(LK6/p;ILM6/c;)V
    .locals 11

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chain"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LM6/j;-><init>(LK6/p;I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, LM6/d;->c:LM6/c;

    .line 15
    .line 16
    new-instance v1, LV6/d;

    .line 17
    .line 18
    const/16 v9, 0x18

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    const-wide/32 v4, 0xea60

    .line 24
    .line 25
    .line 26
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v1 .. v10}, LV6/d;-><init>(JJFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, LM6/d;->d:LV6/d;

    .line 34
    .line 35
    return-void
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


# virtual methods
.method public a(LM6/b;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "args"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, LM6/j;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, LM6/d;->d:LV6/d;

    .line 16
    .line 17
    invoke-virtual {v2}, LV6/d;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, LM6/j;->e()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, LN6/f;

    .line 31
    .line 32
    const-string p1, "api-call failed due to retry limits, but no exception has tracked"

    .line 33
    .line 34
    invoke-direct {v1, p1}, LN6/f;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    throw v1

    .line 38
    :cond_2
    :goto_1
    iget-object v1, p0, LM6/d;->d:LV6/d;

    .line 39
    .line 40
    invoke-virtual {v1}, LV6/d;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, LM6/d;->d:LV6/d;

    .line 47
    .line 48
    invoke-virtual {v1}, LV6/d;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :try_start_0
    iget-object v1, p0, LM6/d;->c:LM6/c;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, LM6/c;->a(LM6/b;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch LN6/g; {:try_start_0 .. :try_end_0} :catch_2
    .catch LN6/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch LN6/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception v1

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v1

    .line 65
    goto :goto_3

    .line 66
    :catch_2
    move-exception v1

    .line 67
    goto :goto_4

    .line 68
    :goto_2
    invoke-virtual {p0, v0, v1}, LM6/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, LM6/d;->d:LV6/d;

    .line 72
    .line 73
    invoke-virtual {v2}, LV6/d;->d()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_3
    invoke-virtual {p0, v0, v1}, LM6/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, LM6/d;->d:LV6/d;

    .line 81
    .line 82
    invoke-virtual {v2}, LV6/d;->d()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_4
    invoke-virtual {v1}, LN6/g;->n()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, LM6/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, LM6/d;->d:LV6/d;

    .line 96
    .line 97
    invoke-virtual {v2}, LV6/d;->d()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    throw v1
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
