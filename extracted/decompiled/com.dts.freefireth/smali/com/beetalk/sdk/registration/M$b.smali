.class public final Lcom/beetalk/sdk/registration/M$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/registration/M;->N(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/i;Lcom/beetalk/sdk/registration/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/registration/O;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lz1/b;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/registration/O;Landroid/app/Activity;Lz1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/registration/M$b;->a:Lcom/beetalk/sdk/registration/O;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/registration/M$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/registration/M$b;->c:Lz1/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static synthetic d(Lz1/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;Lcom/beetalk/sdk/registration/O;LG2/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/registration/M$b;->e(Lz1/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;Lcom/beetalk/sdk/registration/O;LG2/a;)V

    return-void
.end method

.method private static final e(Lz1/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;Lcom/beetalk/sdk/registration/O;LG2/a;)V
    .locals 7

    .line 1
    const-string v0, "$gameRequirementResponse"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$userResult"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$callback"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, LG2/a;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p3}, LG2/a;->j()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p3, "unwrap(...)"

    .line 37
    .line 38
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lcom/beetalk/sdk/registration/model/j;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;-><init>(Lz1/b;ZZZLcom/beetalk/sdk/registration/model/j;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, LG2/a;->i(Ljava/lang/Object;)LG2/a$b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p3}, LG2/a;->d()Lcom/garena/pay/android/l;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p3}, LG2/a;->e()Ljava/lang/Exception;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, LG2/a;->a(Lcom/garena/pay/android/l;Ljava/lang/Exception;)LG2/a$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p2, p0}, Lcom/beetalk/sdk/registration/O;->onResult(LG2/a;)V

    .line 67
    .line 68
    .line 69
    return-void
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


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/M$b;->a:Lcom/beetalk/sdk/registration/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/beetalk/sdk/registration/O;->onDialogShown()V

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

.method public b(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V
    .locals 5

    .line 1
    const-string v0, "userResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/beetalk/sdk/registration/M;->r(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/beetalk/sdk/registration/M$b;->a:Lcom/beetalk/sdk/registration/O;

    .line 21
    .line 22
    sget-object v1, Lcom/garena/pay/android/l;->l1:Lcom/garena/pay/android/l;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/registration/O;->onResult(LG2/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/registration/M$b;->b:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/beetalk/sdk/registration/M$b;->c:Lz1/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lz1/a;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/beetalk/sdk/registration/M$b;->c:Lz1/b;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/beetalk/sdk/registration/M$b;->a:Lcom/beetalk/sdk/registration/O;

    .line 47
    .line 48
    new-instance v4, Lcom/beetalk/sdk/registration/N;

    .line 49
    .line 50
    invoke-direct {v4, v2, p1, v3}, Lcom/beetalk/sdk/registration/N;-><init>(Lz1/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;Lcom/beetalk/sdk/registration/O;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v4}, Lcom/beetalk/sdk/registration/M;->K(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/M$b;->a:Lcom/beetalk/sdk/registration/O;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/registration/O;->onDialogClosed(I)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/beetalk/sdk/registration/M;->a:Lcom/beetalk/sdk/registration/M;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/beetalk/sdk/registration/M;->q(Lcom/beetalk/sdk/registration/M;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method
