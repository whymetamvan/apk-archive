.class public final Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;->d(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V

    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/Y$f;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;->e(Lcom/beetalk/sdk/Y$f;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final d(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V
    .locals 2

    .line 1
    const-string v0, "$activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "platform"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lj1/b;->b:Lj1/b$a;

    .line 24
    .line 25
    new-instance v1, Lcom/beetalk/sdk/sns/l;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lcom/beetalk/sdk/sns/l;-><init>(Lcom/beetalk/sdk/Y$f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0, v0, v1}, Lj1/b$a;->a(Landroid/app/Activity;Landroid/content/Intent;Li/a;)Z

    .line 31
    .line 32
    .line 33
    return-void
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

.method private static final e(Lcom/beetalk/sdk/Y$f;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->i()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;->b:Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/beetalk/sdk/exts/d;->b(Lcom/beetalk/sdk/Y$f;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->l()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, -0x1

    .line 28
    const/16 v2, 0x21

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const-string v1, "error"

    .line 39
    .line 40
    if-lt p1, v2, :cond_2

    .line 41
    .line 42
    const-class p1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/sns/j;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v0, p1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    move-object p1, v3

    .line 58
    :cond_3
    check-cast p1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 59
    .line 60
    :goto_0
    check-cast p1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 65
    .line 66
    sget-object v0, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {p1, v0, v3, v1, v3}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    new-instance v0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$c;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$c;-><init>(Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, Lcom/beetalk/sdk/exts/d;->b(Lcom/beetalk/sdk/Y$f;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const-string v1, "data"

    .line 84
    .line 85
    if-lt p1, v2, :cond_6

    .line 86
    .line 87
    const-class p1, Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/sns/i;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/os/Parcelable;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    instance-of v0, p1, Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move-object v3, p1

    .line 106
    :goto_1
    move-object p1, v3

    .line 107
    check-cast p1, Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;

    .line 108
    .line 109
    :goto_2
    check-cast p1, Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    new-instance v0, LC1/a;

    .line 114
    .line 115
    invoke-direct {v0, p1}, LC1/a;-><init>(Lcom/beetalk/sdk/sns/networking/model/SocialMediaProfileResponse;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LG2/a;->i(Ljava/lang/Object;)LG2/a$b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    sget-object p1, Lcom/garena/pay/android/l;->h:Lcom/garena/pay/android/l;

    .line 126
    .line 127
    const-string v0, "profile result not found"

    .line 128
    .line 129
    invoke-static {p1, v0}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_3
    new-instance v0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$b;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$b;-><init>(LG2/a;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0}, Lcom/beetalk/sdk/exts/d;->b(Lcom/beetalk/sdk/Y$f;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    return-void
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


# virtual methods
.method public final c(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh2/r;->m:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lcom/beetalk/sdk/sns/k;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3}, Lcom/beetalk/sdk/sns/k;-><init>(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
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
