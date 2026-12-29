.class public LQ1/b;
.super LN1/a;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Ljava/util/ArrayList;

.field public g:LQ1/a;

.field public h:Lcom/bytedance/sdk/open/tiktok/base/f;

.field public i:Lcom/bytedance/sdk/open/tiktok/base/g;

.field public j:Lcom/bytedance/sdk/open/tiktok/base/a;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LN1/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQ1/b;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, LN1/a;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LQ1/b;->e:I

    .line 5
    invoke-virtual {p0, p1}, LQ1/b;->b(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LQ1/b;->h:Lcom/bytedance/sdk/open/tiktok/base/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Aweme.OpenSDK.Share"

    .line 6
    .line 7
    const-string v1, "checkArgs fail ,mediaContent is null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/open/tiktok/base/f;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LN1/a;->b(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "_aweme_open_sdk_params_caller_package"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LQ1/b;->k:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "_aweme_open_sdk_params_caller_local_entry"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LN1/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "_aweme_open_sdk_params_state"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LQ1/b;->m:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "_aweme_open_sdk_params_client_key"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LQ1/b;->l:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "_aweme_open_sdk_params_target_landpage_scene"

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, LQ1/b;->e:I

    .line 44
    .line 45
    const-string v0, "_aweme_open_sdk_params_hashtag_list"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LQ1/b;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bytedance/sdk/open/tiktok/base/f$a;->a(Landroid/os/Bundle;)Lcom/bytedance/sdk/open/tiktok/base/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LQ1/b;->h:Lcom/bytedance/sdk/open/tiktok/base/f;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bytedance/sdk/open/tiktok/base/g;->b(Landroid/os/Bundle;)Lcom/bytedance/sdk/open/tiktok/base/g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LQ1/b;->i:Lcom/bytedance/sdk/open/tiktok/base/g;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bytedance/sdk/open/tiktok/base/a;->c(Landroid/os/Bundle;)Lcom/bytedance/sdk/open/tiktok/base/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LQ1/b;->j:Lcom/bytedance/sdk/open/tiktok/base/a;

    .line 70
    .line 71
    const-string v0, "_aweme_open_sdk_params_share_format"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eq p1, v0, :cond_0

    .line 79
    .line 80
    sget-object p1, LQ1/a;->b:LQ1/a;

    .line 81
    .line 82
    iput-object p1, p0, LQ1/b;->g:LQ1/a;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget-object p1, LQ1/a;->c:LQ1/a;

    .line 86
    .line 87
    iput-object p1, p0, LQ1/b;->g:LQ1/a;

    .line 88
    .line 89
    return-void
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

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
    .line 3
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

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LN1/a;->e(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "_aweme_open_sdk_params_caller_local_entry"

    .line 5
    .line 6
    iget-object v1, p0, LN1/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "_aweme_open_sdk_params_client_key"

    .line 12
    .line 13
    iget-object v1, p0, LQ1/b;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "_aweme_open_sdk_params_caller_package"

    .line 19
    .line 20
    iget-object v1, p0, LQ1/b;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "_aweme_open_sdk_params_state"

    .line 26
    .line 27
    iget-object v1, p0, LQ1/b;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LQ1/b;->h:Lcom/bytedance/sdk/open/tiktok/base/f;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/open/tiktok/base/f$a;->b(Lcom/bytedance/sdk/open/tiktok/base/f;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "_aweme_open_sdk_params_target_landpage_scene"

    .line 42
    .line 43
    iget v1, p0, LQ1/b;->e:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LQ1/b;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, LQ1/b;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "_aweme_open_sdk_params_target_scene"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "_aweme_open_sdk_params_hashtag_list"

    .line 73
    .line 74
    iget-object v1, p0, LQ1/b;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, LQ1/b;->i:Lcom/bytedance/sdk/open/tiktok/base/g;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/open/tiktok/base/g;->a(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, LQ1/b;->j:Lcom/bytedance/sdk/open/tiktok/base/a;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/bytedance/sdk/open/tiktok/base/a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    if-ne v0, v1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, LQ1/b;->j:Lcom/bytedance/sdk/open/tiktok/base/a;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/open/tiktok/base/a;->b(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, LQ1/b;->g:LQ1/a;

    .line 104
    .line 105
    invoke-static {v0}, LQ1/a;->a(LQ1/a;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string v1, "_aweme_open_sdk_params_share_format"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-void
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
