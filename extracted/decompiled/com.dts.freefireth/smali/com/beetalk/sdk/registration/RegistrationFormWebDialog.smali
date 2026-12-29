.class public final Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;,
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;,
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;,
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;


# instance fields
.field private a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

.field private final b:Lcom/beetalk/sdk/helper/z;

.field private c:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->e:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/beetalk/sdk/helper/z;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/beetalk/sdk/helper/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/helper/z;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/view/Window;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->g(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/view/Window;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->f(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    return-void
.end method

.method public static final synthetic c(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 2
    .line 3
    return-object p0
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

.method private final d(Landroid/view/Window;)V
    .locals 4

    .line 1
    const/high16 v0, 0x1000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-static {v1, v3}, Lcom/beetalk/sdk/registration/r;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-lt v0, v2, :cond_5

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/beetalk/sdk/registration/s;->a(Landroid/view/Window;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, LW/N;->a(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lc/y;->a()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p1, v0}, LW/S;->a(Landroid/view/WindowInsetsController;I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {v1}, LW/N;->a(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :cond_4
    const/4 v0, 0x2

    .line 63
    invoke-static {p1, v0}, Lcom/beetalk/sdk/registration/t;->a(Landroid/view/WindowInsetsController;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    const/16 p1, 0x1706

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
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
    .line 187
.end method

.method private final e()Lcom/beetalk/sdk/widget/a;
    .locals 8

    .line 1
    new-instance v1, Lcom/beetalk/sdk/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "getActivity(...)"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/beetalk/sdk/widget/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lcom/beetalk/sdk/networking/u;->a:Lcom/beetalk/sdk/networking/u$b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/beetalk/sdk/networking/u$b;->a()Lcom/beetalk/sdk/networking/u;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/beetalk/sdk/networking/u;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "; "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LF1/a;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LF1/a;-><init>(Lcom/beetalk/sdk/widget/a;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/beetalk/sdk/exts/o;->a(Landroid/webkit/WebView;Lcom/beetalk/sdk/widget/e;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/beetalk/sdk/registration/p;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-string v7, "params"

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v6

    .line 94
    :cond_0
    invoke-virtual {v2}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->l()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 99
    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v6

    .line 106
    :cond_1
    invoke-virtual {v3}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v6

    .line 118
    :cond_2
    invoke-virtual {v4}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->m()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;

    .line 123
    .line 124
    invoke-direct {v5, p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;-><init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/registration/p;-><init>(Lcom/beetalk/sdk/widget/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/helper/z;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/beetalk/sdk/helper/z;->b(Lcom/beetalk/sdk/helper/y;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/beetalk/sdk/exts/o;->a(Landroid/webkit/WebView;Lcom/beetalk/sdk/widget/e;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/beetalk/sdk/registration/v;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/registration/v;-><init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/beetalk/sdk/widget/a;->b(Lcom/beetalk/sdk/widget/a$c;)Lcom/beetalk/sdk/widget/a;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-object v6, v0

    .line 155
    :goto_0
    invoke-virtual {v6}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->n()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/t;->a(Landroid/view/Window;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-object v1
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

.method private static final f(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method private static final g(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/view/Window;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$window"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string p1, "RegistrationFormDialog show"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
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


# virtual methods
.method public dismissAllowingStateLoss()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->b(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 7
    .line 8
    return-object p0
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

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->b(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "getArguments(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    const-string v2, "extra_url"

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const-class v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 22
    .line 23
    invoke-static {p1, v2, v0}, Lcom/beetalk/sdk/registration/q;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/os/Parcelable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_1
    check-cast p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 40
    .line 41
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/DialogFragment;->setCancelable(Z)V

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
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d(Landroid/view/Window;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/beetalk/sdk/registration/u;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/registration/u;-><init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/view/Window;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "apply(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->e()Lcom/beetalk/sdk/widget/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p1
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

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/helper/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/helper/z;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 11
    .line 12
    return-void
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

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->c(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 23
    .line 24
    iget p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "RegistrationFormDialog dismiss, closeType: "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d(Landroid/view/Window;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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
