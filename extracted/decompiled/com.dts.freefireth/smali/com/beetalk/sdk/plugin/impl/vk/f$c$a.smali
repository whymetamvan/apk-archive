.class Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/f$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/g;"
    }
.end annotation


# instance fields
.field a:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/vk/f$c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->c(Lcom/beetalk/sdk/plugin/impl/vk/f;)Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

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


# virtual methods
.method public bridge synthetic a(Lh2/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->b(Lh2/r;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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

.method public b(Lh2/r;)Ljava/lang/Void;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh2/r;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lh2/r;->q()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    sget-object v0, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->b(Lcom/garena/pay/android/l;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lh2/r;->r()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string p1, "post succeeds, but post id is null"

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->b(Lcom/garena/pay/android/l;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f$c;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/beetalk/sdk/plugin/impl/vk/f$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/impl/vk/f;->c(Lcom/beetalk/sdk/plugin/impl/vk/f;)Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->c(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f$c;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->a(Lcom/beetalk/sdk/plugin/impl/vk/f;)Lcom/beetalk/sdk/plugin/impl/vk/f$d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lcom/beetalk/sdk/plugin/impl/vk/f$d;->dismissAllowingStateLoss()V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f$c;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 90
    .line 91
    invoke-static {p1, v2}, Lcom/beetalk/sdk/plugin/impl/vk/f;->d(Lcom/beetalk/sdk/plugin/impl/vk/f;Z)V

    .line 92
    .line 93
    .line 94
    return-object v1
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
