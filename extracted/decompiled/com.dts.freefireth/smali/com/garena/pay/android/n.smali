.class Lcom/garena/pay/android/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/n$g;,
        Lcom/garena/pay/android/n$f;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4c53e6f29bca50ccL


# instance fields
.field private a:Ljava/util/LinkedHashMap;

.field private b:Lcom/garena/pay/android/q;

.field private c:Lcom/garena/pay/android/p;

.field private d:Lcom/garena/pay/android/n$g;

.field private transient e:Lcom/garena/pay/android/GGPayActivity;

.field private transient f:Landroid/app/ProgressDialog;

.field private transient g:Lcom/garena/pay/android/n$f;

.field private h:Ld1/i;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/n;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/garena/pay/android/n;->b:Lcom/garena/pay/android/q;

    .line 13
    .line 14
    sget-object v0, Lcom/garena/pay/android/n$g;->b:Lcom/garena/pay/android/n$g;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/garena/pay/android/n;->x()Ld1/i;

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method

.method private C(Lcom/garena/pay/android/p;Lcom/beetalk/sdk/networking/model/ChannelsResp;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    const-string v0, "JSON From Payment Server %s"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, Lcom/beetalk/sdk/B0$k;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/garena/pay/android/p;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment;->f()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment;->p()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v3, 0x0

    .line 99
    move-object v2, v3

    .line 100
    :goto_1
    new-instance v4, Lcom/garena/pay/android/C;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/garena/pay/android/n;->e:Lcom/garena/pay/android/GGPayActivity;

    .line 103
    .line 104
    invoke-direct {v4, v5, v3, v2}, Lcom/garena/pay/android/C;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Lcom/garena/pay/android/q;->p(Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/garena/pay/android/C;->J()Ld1/i;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/beetalk/sdk/B0$k;->a()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_2
    return-object v0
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

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->h:Ld1/i;

    .line 2
    .line 3
    new-instance v1, Lcom/garena/pay/android/n$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/garena/pay/android/n$b;-><init>(Lcom/garena/pay/android/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ld1/i;->k(Ld1/g;)Ld1/i;

    .line 9
    .line 10
    .line 11
    return-void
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

.method private H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/garena/pay/android/n$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/garena/pay/android/n$c;-><init>(Lcom/garena/pay/android/n;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->c(Lcom/garena/pay/android/view/h$b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/garena/pay/android/n;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/garena/pay/android/view/h;->b(Landroid/app/Activity;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, LS2/d;->i:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->d(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method private I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/garena/pay/android/n$d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/garena/pay/android/n$d;-><init>(Lcom/garena/pay/android/n;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->c(Lcom/garena/pay/android/view/a$b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/garena/pay/android/p;->d()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/garena/pay/android/p;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/garena/pay/android/view/a;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, LS2/d;->i:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->d(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/app/ProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    new-instance v1, Landroid/widget/ProgressBar;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method private K(Lcom/garena/pay/android/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->J()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/garena/pay/android/n;->h:Ld1/i;

    .line 5
    .line 6
    new-instance v0, Lcom/garena/pay/android/n$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/garena/pay/android/n$a;-><init>(Lcom/garena/pay/android/n;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ld1/i;->k:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ld1/i;->l(Ld1/g;Ljava/util/concurrent/Executor;)Ld1/i;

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

.method public static synthetic a(Lcom/garena/pay/android/n;Ld1/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ld1/i;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 22
    .line 23
    const-string v1, "Response Recd from Server: %s"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lcom/garena/pay/android/n;->C(Lcom/garena/pay/android/p;Lcom/beetalk/sdk/networking/model/ChannelsResp;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/garena/pay/android/n;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 77
    .line 78
    return-object p0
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

.method static bridge synthetic b(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/GGPayActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/n;->e:Lcom/garena/pay/android/GGPayActivity;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/n;->b:Lcom/garena/pay/android/q;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/garena/pay/android/n;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/n;->a:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/n$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/garena/pay/android/n;Lcom/garena/pay/android/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/n;->b:Lcom/garena/pay/android/q;

    return-void
.end method

.method static bridge synthetic h(Lcom/garena/pay/android/n;Lcom/garena/pay/android/n$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    return-void
.end method

.method static bridge synthetic i(Lcom/garena/pay/android/n;Lcom/garena/pay/android/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/n;->r(Lcom/garena/pay/android/l;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/garena/pay/android/n;Lcom/garena/pay/android/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/pay/android/n;->s(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/garena/pay/android/n;Lcom/garena/pay/android/l;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/pay/android/n;->t(Lcom/garena/pay/android/l;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/garena/pay/android/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->w()V

    return-void
.end method

.method static bridge synthetic m(Lcom/garena/pay/android/n;Ll1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/n;->y(Ll1/e;)V

    return-void
.end method

.method static bridge synthetic n(Lcom/garena/pay/android/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->E()V

    return-void
.end method

.method static bridge synthetic o(Lcom/garena/pay/android/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->H()V

    return-void
.end method

.method static bridge synthetic p(Lcom/garena/pay/android/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->I()V

    return-void
.end method

.method static bridge synthetic q(Lcom/garena/pay/android/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->J()V

    return-void
.end method

.method private r(Lcom/garena/pay/android/l;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/garena/pay/android/n;->s(Lcom/garena/pay/android/l;Ljava/lang/String;)V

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
.end method

.method private s(Lcom/garena/pay/android/l;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ll1/e;->b(Lcom/garena/pay/android/p;Lcom/garena/pay/android/l;Ljava/lang/String;)Ll1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/garena/pay/android/n;->y(Ll1/e;)V

    .line 8
    .line 9
    .line 10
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

.method private t(Lcom/garena/pay/android/l;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ll1/e;->c(Lcom/garena/pay/android/p;Lcom/garena/pay/android/l;Ljava/lang/String;Ljava/util/Map;)Ll1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/garena/pay/android/n;->y(Ll1/e;)V

    .line 8
    .line 9
    .line 10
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

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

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

.method private x()Ld1/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->h:Ld1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/beetalk/sdk/cache/e;->d()Lcom/beetalk/sdk/cache/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->v()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/cache/e;->e(Landroid/content/Context;ZLcom/garena/pay/android/p;)Ld1/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/garena/pay/android/m;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/garena/pay/android/m;-><init>(Lcom/garena/pay/android/n;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ld1/i;->k(Ld1/g;)Ld1/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/garena/pay/android/n;->h:Ld1/i;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/n;->h:Ld1/i;

    .line 32
    .line 33
    return-object v0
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

.method private y(Ll1/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/n;->g:Lcom/garena/pay/android/n$f;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/garena/pay/android/n$f;->a(Ll1/e;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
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
.method A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/garena/pay/android/q;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/garena/pay/android/q;->n()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/garena/pay/android/n;->f:Landroid/app/ProgressDialog;

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->a(Z)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method B(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->b:Lcom/garena/pay/android/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/q;->o(Landroid/content/Intent;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method D(Lcom/garena/pay/android/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/pay/android/n$g;->f:Lcom/garena/pay/android/n$g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lcom/garena/pay/android/n$g;->b:Lcom/garena/pay/android/n$g;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/garena/pay/android/n;->E()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_0
    sget-object v0, Lcom/garena/pay/android/n$g;->c:Lcom/garena/pay/android/n$g;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/garena/pay/android/n;->K(Lcom/garena/pay/android/p;)V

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

.method F(Lcom/garena/pay/android/GGPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/n;->e:Lcom/garena/pay/android/GGPayActivity;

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

.method G(Lcom/garena/pay/android/n$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/n;->g:Lcom/garena/pay/android/n$f;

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

.method u()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->e:Lcom/garena/pay/android/GGPayActivity;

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

.method v()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->e:Lcom/garena/pay/android/GGPayActivity;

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

.method z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/pay/android/n$g;->c()Lcom/garena/pay/android/n$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/garena/pay/android/n;->d:Lcom/garena/pay/android/n$g;

    .line 8
    .line 9
    sget-object v1, Lcom/garena/pay/android/n$g;->b:Lcom/garena/pay/android/n$g;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/garena/pay/android/n;->c:Lcom/garena/pay/android/p;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/garena/pay/android/n;->E()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/garena/pay/android/n;->u()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const v2, 0x10a0001

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 38
    .line 39
    .line 40
    return-void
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
