.class public Lcom/garena/pay/android/view/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/garena/pay/android/view/c;

.field protected b:Landroid/view/View;

.field protected c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 3
    sget p2, LS2/e;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/garena/pay/android/view/g;->b(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/garena/pay/android/view/g;->b(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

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

.method protected b(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/g;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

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

.method protected c(Lcom/garena/pay/android/view/e;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/garena/pay/android/view/e;->b:I

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/garena/pay/android/view/e;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/beetalk/sdk/helper/v;->c(Ljava/lang/String;)Lcom/beetalk/sdk/helper/v$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, LS2/c;->a:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/helper/v$a;->b(I)Lcom/beetalk/sdk/helper/v$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/beetalk/sdk/helper/v$a;->a(Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public d(Lcom/garena/pay/android/view/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v1, LS2/d;->k:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 14
    .line 15
    sget v2, LS2/d;->l:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 24
    .line 25
    sget v3, LS2/d;->d:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/garena/pay/android/view/g;->c(Lcom/garena/pay/android/view/e;Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "  "

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Landroid/text/SpannableString;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/garena/pay/android/view/g;->c:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget v6, LS2/b;->a:I

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v5, 0x21

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-virtual {v3, v4, v6, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 117
    .line 118
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/garena/pay/android/view/g$a;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/garena/pay/android/view/g$a;-><init>(Lcom/garena/pay/android/view/g;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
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
