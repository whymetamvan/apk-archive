.class public LK2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/k;


# static fields
.field private static final j:Ljava/lang/String; = "e"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:LJ2/k$a;

.field private final d:LK2/h;

.field private e:Landroid/bluetooth/BluetoothAdapter;

.field private f:Landroid/bluetooth/BluetoothProfile;

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/os/Handler;LJ2/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LK2/e;->g:Z

    .line 6
    .line 7
    iput v0, p0, LK2/e;->h:I

    .line 8
    .line 9
    iput v0, p0, LK2/e;->i:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LK2/e;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, LK2/e;->b:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p4, p0, LK2/e;->c:LJ2/k$a;

    .line 20
    .line 21
    new-instance p1, LK2/h;

    .line 22
    .line 23
    invoke-direct {p1, p2, p3, p0}, LK2/h;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;LK2/e;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LK2/e;->d:LK2/h;

    .line 27
    .line 28
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LK2/e;->e:Landroid/bluetooth/BluetoothAdapter;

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
.end method

.method private E(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/e;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, LK2/e;->r()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LK2/e;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    iget-object v1, p0, LK2/e;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v2, LK2/e$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, LK2/e$a;-><init>(LK2/e;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method

.method private F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LK2/e;->h:I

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

.method private G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LK2/e;->i:I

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

.method private H(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LK2/e;->d:LK2/h;

    .line 3
    .line 4
    invoke-virtual {v1}, LK2/h;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p1, LK2/e;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "Skip SCO retry outside communication mode"

    .line 18
    .line 19
    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, LK2/e;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Skip SCO retry: no connected Bluetooth headset"

    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, LK2/e;->C(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget v1, p0, LK2/e;->i:I

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    if-lt v1, v3, :cond_2

    .line 52
    .line 53
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "SCO retry limit reached"

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, LK2/e;->C(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    add-int/2addr v1, v0

    .line 71
    iput v1, p0, LK2/e;->i:I

    .line 72
    .line 73
    sget-object v1, LK2/e;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v3, p0, LK2/e;->i:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, v0, v2

    .line 88
    .line 89
    const-string v2, "Retry SCO %s"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LK2/e;->b:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v1, LK2/b;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, LK2/b;-><init>(LK2/e;I)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    return-void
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

.method private I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LK2/e;->g:Z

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

.method private J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LK2/e;->g:Z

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

.method private K(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-boolean v2, p0, LK2/e;->g:Z

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, LK2/e;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, LK2/e;->J()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, LK2/e;->F()V

    .line 18
    .line 19
    .line 20
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "Bluetooth communication route available"

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bluetoothProfileReady"

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, LK2/e;->B(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v2, p0, LK2/e;->h:I

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, p0, LK2/e;->h:I

    .line 47
    .line 48
    sget-object v2, LK2/e;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v3, p0, LK2/e;->h:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v0, v1

    .line 63
    .line 64
    const-string v1, "Bluetooth headset profile not ready, retry %d"

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LK2/e;->b:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, LK2/c;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, LK2/c;-><init>(LK2/e;I)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x3e8

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Bluetooth headset profile not ready after max retries"

    .line 89
    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, LK2/e;->J()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, LK2/e;->F()V

    .line 99
    .line 100
    .line 101
    const-string v0, "bluetoothProfileRetryExhausted"

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, LK2/e;->A(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-void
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

.method public static synthetic l(LK2/e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, LK2/e;->c:LJ2/k$a;

    .line 2
    .line 3
    const-string v1, "bluetoothDeviceDisconnected"

    .line 4
    .line 5
    invoke-interface {v0, p0, v1, p1}, LJ2/k$a;->a(LJ2/k;Ljava/lang/String;I)V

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

.method public static synthetic m(LK2/e;I)V
    .locals 0

    .line 1
    iget-object p0, p0, LK2/e;->d:LK2/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LK2/h;->o(I)V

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

.method public static synthetic n(LK2/e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, LK2/e;->c:LJ2/k$a;

    .line 2
    .line 3
    const-string v1, "bluetoothDeviceConnected"

    .line 4
    .line 5
    invoke-interface {v0, p0, v1, p1}, LJ2/k$a;->d(LJ2/k;Ljava/lang/String;I)V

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

.method public static synthetic o(LK2/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK2/e;->K(I)V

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

.method static bridge synthetic p(LK2/e;Landroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    return-void
.end method

.method static bridge synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Closing Bluetooth headset profile proxy"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iget-object v1, p0, LK2/e;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v1, v4, v3}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iput-object v0, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    sget-object v3, LK2/e;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "Failed to close Bluetooth profile proxy"

    .line 46
    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v4, v2}, LR8/a$c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 53
    .line 54
    :goto_2
    return-void

    .line 55
    :goto_3
    iput-object v0, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 56
    .line 57
    throw v1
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

.method private s(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    const-string v0, "android.bluetooth.adapter.extra.STATE"

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string p1, "Bluetooth adapter disabled: state=%s"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, LK2/e;->J()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, LK2/e;->d:LK2/h;

    .line 43
    .line 44
    invoke-virtual {p1}, LK2/h;->n()V

    .line 45
    .line 46
    .line 47
    const-string p1, "bluetoothAdapterDisabled"

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, LK2/e;->A(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method private t(I)V
    .locals 3

    .line 1
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "Bluetooth device connected, wait for headset profile"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, LK2/e;->F()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, LK2/e;->I()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, LK2/e;->E(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, LK2/e;->K(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LK2/e;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, LK2/a;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, LK2/a;-><init>(LK2/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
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
.end method

.method private u(I)V
    .locals 4

    .line 1
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "Bluetooth device disconnected"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, LK2/e;->J()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 19
    .line 20
    invoke-virtual {v0}, LK2/h;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LK2/e;->b:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, LK2/d;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, LK2/d;-><init>(LK2/e;I)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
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
.end method

.method private v(Landroid/content/Intent;I)V
    .locals 5

    .line 1
    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    const-string v1, "SCO state = %s"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-ne p1, v2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p2}, LK2/e;->w(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p2}, LK2/e;->x(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
    .line 41
    .line 42
    .line 43
.end method

.method private w(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LK2/h;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Release SCO connected outside communication mode"

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 24
    .line 25
    invoke-virtual {v0}, LK2/h;->n()V

    .line 26
    .line 27
    .line 28
    const-string v0, "bluetoothScoConnectedInMediaMode"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, LK2/e;->D(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 35
    .line 36
    invoke-virtual {v0}, LK2/h;->l()V

    .line 37
    .line 38
    .line 39
    iput v1, p0, LK2/e;->i:I

    .line 40
    .line 41
    const-string v0, "bluetoothScoConnected"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, LK2/e;->B(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method private x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LK2/h;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 7
    .line 8
    invoke-virtual {v0}, LK2/h;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "bluetoothScoDisconnectedInMediaMode"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, LK2/e;->D(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1}, LK2/e;->H(I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "bluetoothScoDisconnected"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, LK2/e;->D(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method private y()Z
    .locals 5

    .line 1
    iget-object v0, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LK2/e;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 16
    .line 17
    invoke-static {v0, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, LK2/e;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "Missing BLUETOOTH_CONNECT permission, skip connected headset query"

    .line 30
    .line 31
    new-array v3, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    :try_start_0
    iget-object v0, p0, LK2/e;->f:Landroid/bluetooth/BluetoothProfile;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return v1

    .line 58
    :goto_0
    sget-object v2, LK2/e;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "Failed to query Bluetooth headset devices"

    .line 65
    .line 66
    new-array v4, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :goto_1
    sget-object v2, LK2/e;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "Missing permission while querying Bluetooth headset devices"

    .line 79
    .line 80
    new-array v4, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v1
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
.end method

.method private z()Z
    .locals 5

    .line 1
    iget-object v0, p0, LK2/e;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LK2/e;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 16
    .line 17
    invoke-static {v0, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    :try_start_0
    iget-object v0, p0, LK2/e;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v0, v3, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    return v1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-object v2, LK2/e;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Failed to query Bluetooth headset profile state"

    .line 44
    .line 45
    new-array v4, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v1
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


# virtual methods
.method A(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LK2/e;->c:LJ2/k$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, LJ2/k$a;->a(LJ2/k;Ljava/lang/String;I)V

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

.method B(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LK2/e;->c:LJ2/k$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, LJ2/k$a;->b(LJ2/k;Ljava/lang/String;I)V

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

.method C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LK2/e;->c:LJ2/k$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, LJ2/k$a;->c(LJ2/k;I)V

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

.method D(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LK2/e;->c:LJ2/k$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, LJ2/k$a;->d(LJ2/k;Ljava/lang/String;I)V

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

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LK2/h;->n()V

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
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-direct {p0}, LK2/e;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 8
    .line 9
    invoke-virtual {v0}, LK2/h;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, LK2/e;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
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
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK2/e;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LK2/e;->G()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LK2/e;->I()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, LK2/e;->E(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, LK2/e;->K(I)V

    .line 14
    .line 15
    .line 16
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
.end method

.method public d(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LK2/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 9
    .line 10
    invoke-virtual {v0}, LK2/h;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p1, LK2/e;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Skip Bluetooth communication route activation: no headset"

    .line 23
    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-direct {p0}, LK2/e;->J()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 34
    .line 35
    invoke-virtual {v0}, LK2/h;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object p1, LK2/e;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "Skip Bluetooth communication route outside communication mode"

    .line 48
    .line 49
    new-array v2, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LK2/e;->d:LK2/h;

    .line 55
    .line 56
    invoke-virtual {p1}, LK2/h;->n()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 61
    .line 62
    invoke-virtual {v0}, LK2/h;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 69
    .line 70
    invoke-virtual {v0}, LK2/h;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, LK2/h;->o(I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_3
    :goto_0
    iget-object p1, p0, LK2/e;->d:LK2/h;

    .line 85
    .line 86
    invoke-virtual {p1}, LK2/h;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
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

.method public e(I)V
    .locals 0

    .line 1
    iget-object p1, p0, LK2/e;->d:LK2/h;

    .line 2
    .line 3
    invoke-virtual {p1}, LK2/h;->n()V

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

.method public f()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK2/e;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LK2/e;->G()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LK2/e;->J()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LK2/e;->r()V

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
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LK2/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 8
    .line 9
    invoke-virtual {v0}, LK2/h;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 16
    .line 17
    invoke-virtual {v0}, LK2/h;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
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
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK2/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, LK2/e;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LK2/e;->d:LK2/h;

    .line 12
    .line 13
    invoke-virtual {v0}, LK2/h;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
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
.end method

.method public i(Landroid/content/IntentFilter;)V
    .locals 1

    .line 1
    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public j([Landroid/media/AudioDeviceInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, p1, v2

    .line 10
    .line 11
    iget-object v4, p0, LK2/e;->d:LK2/h;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, LK2/h;->h(Landroid/media/AudioDeviceInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return v0
    .line 25
.end method

.method public k(Landroid/content/Context;Landroid/content/Intent;I)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2, p3}, LK2/e;->v(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, LK2/e;->s(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const-string p2, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p3}, LK2/e;->t(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const-string p2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, p3}, LK2/e;->u(I)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const/4 p1, 0x0

    .line 55
    return p1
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
