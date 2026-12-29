.class Lcom/beetalk/sdk/plugin/impl/vk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/f$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

.field private c:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

.field private final d:Lcom/beetalk/sdk/plugin/impl/vk/f$d;

.field e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/f$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/f$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/f$c;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->e:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->d:Lcom/beetalk/sdk/plugin/impl/vk/f$d;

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

.method static bridge synthetic a(Lcom/beetalk/sdk/plugin/impl/vk/f;)Lcom/beetalk/sdk/plugin/impl/vk/f$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->d:Lcom/beetalk/sdk/plugin/impl/vk/f$d;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/plugin/impl/vk/f;)Lcom/beetalk/sdk/vk/VkShareDialogParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/plugin/impl/vk/f;)Lcom/beetalk/sdk/plugin/impl/vk/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->c:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/plugin/impl/vk/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->j(Z)V

    return-void
.end method

.method private e(LT2/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f$b;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/f;LT2/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/impl/vk/l;->g(Lcom/beetalk/sdk/plugin/b;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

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

.method private l(LT2/a;)V
    .locals 2

    .line 1
    iget-object p1, p1, LT2/a;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->l()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->l()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/beetalk/sdk/helper/v;->b(Landroid/net/Uri;)Lcom/beetalk/sdk/helper/v$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/helper/v$a;->e(F)Lcom/beetalk/sdk/helper/v$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/helper/v$a;->c(Z)Lcom/beetalk/sdk/helper/v$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/helper/v$a;->a(Landroid/widget/ImageView;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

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
.end method

.method private m(LT2/a;)V
    .locals 6

    .line 1
    iget-object p1, p1, LT2/a;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Landroid/text/SpannableString;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lcom/beetalk/sdk/plugin/impl/vk/l;->d(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    :cond_3
    :goto_0
    if-ge v1, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    check-cast v4, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, " "

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void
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


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->c:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->a()V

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

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {p1}, LT2/a;->c(Landroid/view/LayoutInflater;)LT2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, LT2/a;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/f$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, LT2/a;->f:Landroid/widget/ImageView;

    .line 16
    .line 17
    sget v0, LS2/c;->c:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, LT2/a;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {}, Lcom/beetalk/sdk/plugin/impl/vk/l;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2, v0}, LW/X;->t0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v0, "Create"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->e:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    const-string p2, "SharingParam"

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 62
    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->l(LT2/a;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->e(LT2/a;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->m(LT2/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, LT2/a;->b()Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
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

.method public h(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "SharingParam"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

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

.method public i(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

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

.method public k(Lcom/beetalk/sdk/plugin/impl/vk/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f;->c:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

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
