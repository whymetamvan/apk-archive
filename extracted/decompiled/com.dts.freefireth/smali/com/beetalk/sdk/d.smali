.class public Lcom/beetalk/sdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/d$c;,
        Lcom/beetalk/sdk/d$e;,
        Lcom/beetalk/sdk/d$d;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private a:Lcom/beetalk/sdk/d$c;

.field private transient b:Lcom/beetalk/sdk/g;

.field private transient c:Landroidx/appcompat/app/c;

.field private transient d:Lcom/beetalk/sdk/c;

.field private transient e:Lcom/beetalk/sdk/d$d;


# direct methods
.method public constructor <init>()V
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

.method static bridge synthetic a(Lcom/beetalk/sdk/d;)Lcom/beetalk/sdk/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    return-object p0
.end method

.method private c(Lcom/beetalk/sdk/d$c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, "request is null"

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "commenceAuth()"

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/beetalk/sdk/d;->q()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string v0, "Attempted to authorize while a request is pending."

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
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

.method private d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/l;->d:Lcom/garena/pay/android/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method private k(Lcom/beetalk/sdk/d$c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->g()Lcom/beetalk/sdk/t$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/beetalk/sdk/t$i;->c:Lcom/beetalk/sdk/t$i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "add facebook auth handler"

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/beetalk/sdk/p;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/p;-><init>(Lcom/beetalk/sdk/d;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/beetalk/sdk/t$i;->b:Lcom/beetalk/sdk/t$i;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const-string p1, "add garena auth handler"

    .line 30
    .line 31
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/beetalk/sdk/h0;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/h0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Lcom/beetalk/sdk/t$i;->d:Lcom/beetalk/sdk/t$i;

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    const-string p1, "add guest auth handler"

    .line 49
    .line 50
    new-array v0, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/beetalk/sdk/o0;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/o0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v0, Lcom/beetalk/sdk/t$i;->e:Lcom/beetalk/sdk/t$i;

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    const-string p1, "add vk auth handler"

    .line 68
    .line 69
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/beetalk/sdk/K0;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/K0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object v0, Lcom/beetalk/sdk/t$i;->f:Lcom/beetalk/sdk/t$i;

    .line 83
    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    const-string p1, "add line auth handler"

    .line 87
    .line 88
    new-array v0, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/beetalk/sdk/s0;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/s0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    sget-object v0, Lcom/beetalk/sdk/t$i;->g:Lcom/beetalk/sdk/t$i;

    .line 102
    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    const-string p1, "add google auth handler"

    .line 106
    .line 107
    new-array v0, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/beetalk/sdk/k0;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/k0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    sget-object v0, Lcom/beetalk/sdk/t$i;->h:Lcom/beetalk/sdk/t$i;

    .line 121
    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    const-string p1, "Add Twitter auth handler"

    .line 125
    .line 126
    new-array v0, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/beetalk/sdk/G0;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/G0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    sget-object v0, Lcom/beetalk/sdk/t$i;->j:Lcom/beetalk/sdk/t$i;

    .line 140
    .line 141
    if-ne p1, v0, :cond_7

    .line 142
    .line 143
    const-string p1, "Add Google Play Games auth handler"

    .line 144
    .line 145
    new-array v0, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/beetalk/sdk/A0;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/A0;-><init>(Lcom/beetalk/sdk/d;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    sget-object v0, Lcom/beetalk/sdk/t$i;->i:Lcom/beetalk/sdk/t$i;

    .line 159
    .line 160
    if-ne p1, v0, :cond_8

    .line 161
    .line 162
    const-string p1, "Add Email auth handler"

    .line 163
    .line 164
    new-array v0, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lcom/beetalk/sdk/m;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/m;-><init>(Lcom/beetalk/sdk/d;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 175
    .line 176
    :cond_8
    return-void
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


# virtual methods
.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/g;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public e()Landroidx/appcompat/app/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->c:Landroidx/appcompat/app/c;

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

.method public f()Lcom/beetalk/sdk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->d:Lcom/beetalk/sdk/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/beetalk/sdk/d$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/d$b;-><init>(Lcom/beetalk/sdk/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->c:Landroidx/appcompat/app/c;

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

.method public h()Lcom/beetalk/sdk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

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

.method i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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

.method public j()Lcom/beetalk/sdk/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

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

.method public l(Lcom/beetalk/sdk/d$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d;->e:Lcom/beetalk/sdk/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/d$d;->a(Lcom/beetalk/sdk/d$e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public m(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, v2, v0

    .line 14
    .line 15
    const-string v0, "PendingRequest %s"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/beetalk/sdk/d;->h()Lcom/beetalk/sdk/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/beetalk/sdk/g;->b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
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

.method public n(Landroidx/appcompat/app/c;Lcom/beetalk/sdk/d$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/d;->c:Landroidx/appcompat/app/c;

    .line 2
    .line 3
    new-instance v0, Lcom/beetalk/sdk/d$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/d$a;-><init>(Lcom/beetalk/sdk/d;Landroidx/appcompat/app/c;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/beetalk/sdk/d;->d:Lcom/beetalk/sdk/c;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0, p2}, Lcom/beetalk/sdk/d;->k(Lcom/beetalk/sdk/d$c;)V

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
.end method

.method public o(Lcom/beetalk/sdk/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/d;->e:Lcom/beetalk/sdk/d$d;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method p(Lcom/beetalk/sdk/d$c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/d;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/d;->c(Lcom/beetalk/sdk/d$c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method protected q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "try one handler"

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/beetalk/sdk/d;->b:Lcom/beetalk/sdk/g;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/g;->c(Lcom/beetalk/sdk/d$c;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/beetalk/sdk/d;->a:Lcom/beetalk/sdk/d$c;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "all handlers fail, auth fail"

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/beetalk/sdk/d;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    const-string v1, "handler started, return"

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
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
