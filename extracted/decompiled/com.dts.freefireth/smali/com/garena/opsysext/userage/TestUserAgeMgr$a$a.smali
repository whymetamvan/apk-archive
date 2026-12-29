.class Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;


# direct methods
.method constructor <init>(Lcom/garena/opsysext/userage/TestUserAgeMgr$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    invoke-static {}, LW2/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "TestUserAgeMgr"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "requestAgeSignalsAccess: onComplete, callId="

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 20
    .line 21
    iget-wide v2, v2, Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->b:J

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", successful="

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, LW2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->b:J

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/garena/opsysext/userage/TestUserAgeMgr;->c(JLjava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/google/android/play/agesignals/b;

    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-static {}, LW2/a;->d()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "requestAgeSignalsAccess: null result, callId="

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 90
    .line 91
    iget-wide v2, v2, Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->b:J

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, LW2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 104
    .line 105
    iget-wide v1, p1, Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->b:J

    .line 106
    .line 107
    const/4 p1, -0x1

    .line 108
    const-string v3, "ANDROID_NULL_RESULT"

    .line 109
    .line 110
    invoke-static {v1, v2, p1, v3, v0}, Lcom/garena/opsysext/userage/TestUserAgeMgr;->b(JILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-static {}, LW2/a;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "requestAgeSignalsAccess: ageSignalsStatus="

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/b;->a()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, ", callId="

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 143
    .line 144
    iget-wide v3, v3, Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->b:J

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2}, LW2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v1, p0, Lcom/garena/opsysext/userage/TestUserAgeMgr$a$a;->a:Lcom/garena/opsysext/userage/TestUserAgeMgr$a;

    .line 157
    .line 158
    iget-wide v1, v1, Lcom/garena/opsysext/userage/TestUserAgeMgr$a;->b:J

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/b;->a()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, LW2/a;->h(Ljava/lang/Integer;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {v1, v2, p1, v0, v0}, Lcom/garena/opsysext/userage/TestUserAgeMgr;->b(JILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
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
