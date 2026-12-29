.class public final Lc/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc/l0;


# direct methods
.method public constructor <init>(Lc/l0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/T;->b:Lc/l0;

    .line 2
    .line 3
    iput p2, p0, Lc/T;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/T;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/T;->a:I

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lc/l0;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/webkit/WebView;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    iget-object v0, p0, Lc/T;->b:Lc/l0;

    .line 20
    .line 21
    iget v2, p0, Lc/T;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lc/l0;->Q(I)La/j1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v0, La/j1;->d:Z

    .line 31
    .line 32
    iput-boolean v2, v0, La/j1;->e:Z

    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_1
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 38
    .line 39
    iget-object v2, v2, Lc/l0;->d:Ljava/util/HashMap;

    .line 40
    .line 41
    iget v3, p0, Lc/T;->a:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 51
    .line 52
    iget-object v2, v2, Lc/l0;->b:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 61
    .line 62
    iget-object v1, v1, Lc/l0;->e:Ljava/util/HashMap;

    .line 63
    .line 64
    iget v2, p0, Lc/T;->a:I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 74
    .line 75
    invoke-static {v1}, Lc/l0;->G(Lc/l0;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 79
    .line 80
    iget-object v1, v1, Lc/l0;->d:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 89
    .line 90
    iput-object v0, v1, Lc/l0;->g:Landroid/view/View;

    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    :try_start_2
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 95
    .line 96
    iget v3, p0, Lc/T;->a:I

    .line 97
    .line 98
    const-string v4, "@close()"

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4, v1}, Lc/l0;->F(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 104
    .line 105
    iget-object v1, v1, Lc/l0;->e:Ljava/util/HashMap;

    .line 106
    .line 107
    iget v2, p0, Lc/T;->a:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 117
    .line 118
    invoke-static {v1}, Lc/l0;->G(Lc/l0;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 122
    .line 123
    iget-object v1, v1, Lc/l0;->d:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object v1, p0, Lc/T;->b:Lc/l0;

    .line 132
    .line 133
    iput-object v0, v1, Lc/l0;->g:Landroid/view/View;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 138
    .line 139
    iget-object v2, v2, Lc/l0;->e:Ljava/util/HashMap;

    .line 140
    .line 141
    iget v3, p0, Lc/T;->a:I

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 151
    .line 152
    invoke-static {v2}, Lc/l0;->G(Lc/l0;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 156
    .line 157
    iget-object v2, v2, Lc/l0;->d:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    iget-object v2, p0, Lc/T;->b:Lc/l0;

    .line 166
    .line 167
    iput-object v0, v2, Lc/l0;->g:Landroid/view/View;

    .line 168
    .line 169
    :cond_1
    throw v1

    .line 170
    :cond_2
    :goto_0
    return-void

    .line 171
    :catchall_2
    move-exception v1

    .line 172
    monitor-exit v0

    .line 173
    throw v1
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
.end method
