.class public Lcom/garena/pay/android/view/f;
.super Lcom/garena/pay/android/view/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;)V
    .locals 1

    .line 1
    sget v0, LS2/e;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/garena/pay/android/view/g;-><init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;I)V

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

.method private e(Lcom/garena/pay/android/view/d;)V
    .locals 8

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
    sget v3, LS2/d;->e:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 34
    .line 35
    sget v4, LS2/d;->d:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 44
    .line 45
    sget v5, LS2/d;->n:I

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/widget/ImageView;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/garena/pay/android/view/g;->c(Lcom/garena/pay/android/view/e;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "\n"

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p1, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Landroid/text/SpannableString;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/garena/pay/android/view/g;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget v7, LS2/b;->a:I

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/16 v6, 0x21

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-virtual {v4, v5, v7, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/garena/pay/android/view/f$a;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/garena/pay/android/view/f$a;-><init>(Lcom/garena/pay/android/view/f;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void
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
.method public d(Lcom/garena/pay/android/view/e;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/garena/pay/android/view/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/garena/pay/android/view/d;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/f;->e(Lcom/garena/pay/android/view/d;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/garena/pay/android/view/g;->d(Lcom/garena/pay/android/view/e;)V

    .line 12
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
.end method
