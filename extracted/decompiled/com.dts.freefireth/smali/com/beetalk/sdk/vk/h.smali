.class public final Lcom/beetalk/sdk/vk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/vk/h;

.field private static final b:Lv7/i;

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/vk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/vk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/beetalk/sdk/vk/h;->a:Lcom/beetalk/sdk/vk/h;

    .line 7
    .line 8
    sget-object v0, Lcom/beetalk/sdk/vk/h$a;->b:Lcom/beetalk/sdk/vk/h$a;

    .line 9
    .line 10
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/beetalk/sdk/vk/h;->b:Lv7/i;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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

.method public static final a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/vk/h;->a:Lcom/beetalk/sdk/vk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/vk/h;->b()Lcom/vk/id/internal/di/VKComponents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/vk/id/internal/di/VKComponents;->getClientId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getClientId(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private final b()Lcom/vk/id/internal/di/VKComponents;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/vk/h;->b:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/internal/di/VKComponents;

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

.method public static final declared-synchronized c(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/beetalk/sdk/vk/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string p0, "VKID init failed: context is null"

    .line 8
    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v2}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    sget-object v2, Lcom/beetalk/sdk/vk/h;->a:Lcom/beetalk/sdk/vk/h;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/beetalk/sdk/vk/h;->b()Lcom/vk/id/internal/di/VKComponents;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/vk/id/internal/di/VKComponents;->getClientId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string p0, "VKID init failed: VKIDClientID is empty"

    .line 38
    .line 39
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0, v2}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return v1

    .line 46
    :cond_1
    :try_start_3
    invoke-static {p0}, Lcom/beetalk/sdk/vk/h;->d(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return v1

    .line 54
    :cond_2
    :try_start_4
    new-instance v2, Lcom/beetalk/sdk/vk/d;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/beetalk/sdk/vk/d;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/beetalk/sdk/vk/d;->d()Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, p0, v2}, Lcom/vk/id/VKID$Companion;->initializeIfNeeded(Landroid/content/Context;Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    :try_start_5
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    monitor-exit v0

    .line 75
    return v1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    :try_start_6
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return v1

    .line 82
    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 83
    throw p0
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

.method public static final declared-synchronized d(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/beetalk/sdk/vk/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string p0, "VK API init failed: context is null"

    .line 8
    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v2}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    sget-boolean v2, Lcom/beetalk/sdk/vk/h;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v3

    .line 25
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "getApplicationContext(...)"

    .line 30
    .line 31
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, LK6/i;->q(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sput-boolean v3, Lcom/beetalk/sdk/vk/h;->c:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_3
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    return v1

    .line 47
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    throw p0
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
.end method

.method public static final e()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, LK6/i;->t()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    sget-object v0, Landroidx/lifecycle/E;->i:Landroidx/lifecycle/E$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/E$b;->a()Landroidx/lifecycle/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 16
    .line 17
    new-instance v2, Lcom/beetalk/sdk/vk/g;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/beetalk/sdk/vk/g;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/vk/id/logout/VKIDLogoutParams$Builder;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/vk/id/logout/VKIDLogoutParams$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/vk/id/logout/VKIDLogoutParams$Builder;->build()Lcom/vk/id/logout/VKIDLogoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v0, v3}, Lcom/vk/id/VKID$Companion;->logoutIfInitialized(Lcom/vk/id/logout/VKIDLogoutCallback;Landroidx/lifecycle/r;Lcom/vk/id/logout/VKIDLogoutParams;)V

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
