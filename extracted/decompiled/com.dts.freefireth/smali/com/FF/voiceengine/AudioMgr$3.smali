.class Lcom/FF/voiceengine/AudioMgr$3;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$audioManager:Landroid/media/AudioManager;


# direct methods
.method constructor <init>(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "AudioMgr::OnHeadsetChange"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/FF/voiceengine/AudioMgr;->isBluetoothScoOn(Landroid/media/AudioManager;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "mIsBluetoothOn:"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " isBluetoothScoOn:"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " mode:"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->h()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v3, 0x28

    .line 55
    .line 56
    invoke-static {v3, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->h()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v4, -0x1

    .line 70
    if-le v2, v4, :cond_1

    .line 71
    .line 72
    const-string v2, "not isBluetoothScoOn, need to startBluetoothSco"

    .line 73
    .line 74
    invoke-static {v3, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/FF/voiceengine/AudioMgr;->isSpeakerphoneOn(Landroid/media/AudioManager;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/FF/voiceengine/AudioMgr;->setSpeakerphoneOn(Landroid/media/AudioManager;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "isSpeakerphoneOn and setSpeakerphoneOn(false)"

    .line 95
    .line 96
    invoke-static {v3, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/FF/voiceengine/AudioMgr;->startBluetoothSco(Landroid/media/AudioManager;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "startBluetoothSco"

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Lcom/FF/voiceengine/AppPara;->onHeadSetPlugin(I)V

    .line 114
    .line 115
    .line 116
    const-string v1, "onHeadSetPlugin(0)"

    .line 117
    .line 118
    invoke-static {v3, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method
