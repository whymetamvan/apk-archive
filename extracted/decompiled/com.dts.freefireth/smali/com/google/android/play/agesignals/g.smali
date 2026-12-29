.class public abstract Lcom/google/android/play/agesignals/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/play/agesignals/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/google/android/play/agesignals/g$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/play/agesignals/w;

    invoke-direct {v0}, Lcom/google/android/play/agesignals/w;-><init>()V

    return-object v0
.end method

.method public static h(Landroid/os/Bundle;)Lcom/google/android/play/agesignals/g;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/play/agesignals/g;->d()Lcom/google/android/play/agesignals/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "age.range.source"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/google/android/play/agesignals/g;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/play/agesignals/g$a;->c(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;

    .line 12
    .line 13
    .line 14
    const-string v1, "age.range.lower"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/google/android/play/agesignals/g;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/play/agesignals/g$a;->b(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;

    .line 21
    .line 22
    .line 23
    const-string v1, "age.range.upper"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/google/android/play/agesignals/g;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/play/agesignals/g$a;->d(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;

    .line 30
    .line 31
    .line 32
    const-string v1, "significant.change.approval.date"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Ljava/util/Date;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v3

    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/play/agesignals/g$a;->f(Ljava/util/Date;)Lcom/google/android/play/agesignals/g$a;

    .line 53
    .line 54
    .line 55
    const-string v1, "significant.change.status"

    .line 56
    .line 57
    invoke-static {p0, v1}, Lcom/google/android/play/agesignals/g;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/play/agesignals/g$a;->g(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;

    .line 62
    .line 63
    .line 64
    const-string v1, "install.id"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/android/play/agesignals/g$a;->e(Ljava/lang/String;)Lcom/google/android/play/agesignals/g$a;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/play/agesignals/g$a;->a()Lcom/google/android/play/agesignals/g;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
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
.end method

.method private static i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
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


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Integer;
.end method

.method public abstract c()Ljava/lang/Integer;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/util/Date;
.end method

.method public abstract g()Ljava/lang/Integer;
.end method
