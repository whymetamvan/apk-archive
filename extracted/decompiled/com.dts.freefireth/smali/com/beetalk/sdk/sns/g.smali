.class public final Lcom/beetalk/sdk/sns/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/sns/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/sns/g;

    invoke-direct {v0}, Lcom/beetalk/sdk/sns/g;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/sns/g;->a:Lcom/beetalk/sdk/sns/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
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
.end method

.method public static final a(Z)LD1/a;
    .locals 11

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->y()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "app_id"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "access_token"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v0, v2, v1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/collections/F;->m([Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string p0, "force"

    .line 37
    .line 38
    const-string v0, "1"

    .line 39
    .line 40
    invoke-interface {v5, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lcom/beetalk/sdk/networking/u;->a:Lcom/beetalk/sdk/networking/u$b;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/u$b;->a()Lcom/beetalk/sdk/networking/u;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {}, Lcom/beetalk/sdk/B0;->R()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "/game/social-profile/info"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v9, 0x18

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v3 .. v10}, Lcom/beetalk/sdk/networking/u;->i(Lcom/beetalk/sdk/networking/u;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    sget-object v0, Lcom/beetalk/sdk/sns/g;->a:Lcom/beetalk/sdk/sns/g;

    .line 83
    .line 84
    sget-object v1, Lcom/beetalk/sdk/networking/b;->a:Lcom/beetalk/sdk/networking/b$a;

    .line 85
    .line 86
    const-class v2, LD1/a;

    .line 87
    .line 88
    invoke-virtual {v1, p0, v2}, Lcom/beetalk/sdk/networking/b$a;->a(Ljava/lang/String;Ljava/lang/Class;)LG2/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/sns/g;->d(LG2/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, LD1/a;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_1
    new-instance p0, LY2/b;

    .line 100
    .line 101
    sget-object v0, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 102
    .line 103
    const-string v1, "network request failed"

    .line 104
    .line 105
    invoke-direct {p0, v0, v1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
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
.end method

.method public static final b(Ljava/lang/String;)Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;
    .locals 14

    .line 1
    const-string v0, "platformToken"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->x()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "obtainAppId(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "app_id"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "access_token"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "link_access_token"

    .line 46
    .line 47
    invoke-static {v2, p0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v2, 0x3

    .line 52
    new-array v2, v2, [Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v1, v2, v3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v0, v2, v1

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object p0, v2, v0

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object p0, Lcom/beetalk/sdk/networking/u;->a:Lcom/beetalk/sdk/networking/u$b;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/u$b;->a()Lcom/beetalk/sdk/networking/u;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {}, Lcom/beetalk/sdk/B0;->R()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, "/game/social-profile:create"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {}, Lcom/beetalk/sdk/Y;->L()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v11, Lcom/beetalk/sdk/networking/u$c;->b:Lcom/beetalk/sdk/networking/u$c;

    .line 99
    .line 100
    const/16 v12, 0x62

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v3 .. v13}, Lcom/beetalk/sdk/networking/u;->p(Lcom/beetalk/sdk/networking/u;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Lc8/z;ZLcom/beetalk/sdk/networking/u$c;ILjava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    sget-object v0, Lcom/beetalk/sdk/sns/g;->a:Lcom/beetalk/sdk/sns/g;

    .line 114
    .line 115
    sget-object v1, Lcom/beetalk/sdk/networking/b;->a:Lcom/beetalk/sdk/networking/b$a;

    .line 116
    .line 117
    const-class v2, Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;

    .line 118
    .line 119
    invoke-virtual {v1, p0, v2}, Lcom/beetalk/sdk/networking/b$a;->a(Ljava/lang/String;Ljava/lang/Class;)LG2/a;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/sns/g;->d(LG2/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_0
    new-instance p0, LY2/b;

    .line 131
    .line 132
    sget-object v0, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 133
    .line 134
    const-string v1, "network request failed"

    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_1
    new-instance p0, LY2/b;

    .line 141
    .line 142
    sget-object v0, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 143
    .line 144
    const-string v1, "invalid platform token"

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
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
.end method

.method public static final c(I)I
    .locals 14

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    :try_start_0
    sget-object v0, Lv7/p;->b:Lv7/p$a;

    .line 6
    .line 7
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "obtainAppId(...)"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v2, Lv7/p;->b:Lv7/p$a;

    .line 31
    .line 32
    invoke-static {v0}, Lv7/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Lv7/p;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "app_id"

    .line 57
    .line 58
    invoke-static {v2, v0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "access_token"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "platform"

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v2, 0x3

    .line 79
    new-array v2, v2, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v0, v2, v3

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput-object p0, v2, v0

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object p0, Lcom/beetalk/sdk/networking/u;->a:Lcom/beetalk/sdk/networking/u$b;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/u$b;->a()Lcom/beetalk/sdk/networking/u;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Lcom/beetalk/sdk/B0;->R()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, "/game/social-profile:delete"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {}, Lcom/beetalk/sdk/Y;->L()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v11, Lcom/beetalk/sdk/networking/u$c;->b:Lcom/beetalk/sdk/networking/u$c;

    .line 126
    .line 127
    const/16 v12, 0x62

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v7, 0x1

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v3 .. v13}, Lcom/beetalk/sdk/networking/u;->p(Lcom/beetalk/sdk/networking/u;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Lc8/z;ZLcom/beetalk/sdk/networking/u$c;ILjava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_0

    .line 139
    .line 140
    sget-object v0, Lcom/beetalk/sdk/sns/g;->a:Lcom/beetalk/sdk/sns/g;

    .line 141
    .line 142
    sget-object v1, Lcom/beetalk/sdk/networking/b;->a:Lcom/beetalk/sdk/networking/b$a;

    .line 143
    .line 144
    const-class v2, Lcom/beetalk/sdk/networking/model/SimpleResponse;

    .line 145
    .line 146
    invoke-virtual {v1, p0, v2}, Lcom/beetalk/sdk/networking/b$a;->a(Ljava/lang/String;Ljava/lang/Class;)LG2/a;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/sns/g;->d(LG2/a;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/beetalk/sdk/networking/model/SimpleResponse;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/SimpleResponse;->a()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :cond_0
    new-instance p0, LY2/b;

    .line 162
    .line 163
    sget-object v0, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 164
    .line 165
    const-string v1, "network request failed"

    .line 166
    .line 167
    invoke-direct {p0, v0, v1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_1
    new-instance p0, LY2/b;

    .line 172
    .line 173
    sget-object v0, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 174
    .line 175
    const-string v1, "invalid app id"

    .line 176
    .line 177
    invoke-direct {p0, v0, v1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private final d(LG2/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, LG2/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, LY2/b;

    .line 13
    .line 14
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, LG2/a;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
