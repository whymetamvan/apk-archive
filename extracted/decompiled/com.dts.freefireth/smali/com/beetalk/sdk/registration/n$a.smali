.class final Lcom/beetalk/sdk/registration/n$a;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/registration/n;->g(Lcom/beetalk/sdk/Y$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/play/agesignals/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lcom/beetalk/sdk/registration/n;

.field final synthetic c:Lcom/beetalk/sdk/Y$f;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/registration/n;Lcom/beetalk/sdk/Y$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beetalk/sdk/registration/n;",
            "Lcom/beetalk/sdk/Y$f<",
            "LG2/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beetalk/sdk/registration/n$a;->b:Lcom/beetalk/sdk/registration/n;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/n$a;->c:Lcom/beetalk/sdk/Y$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/agesignals/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/b;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/beetalk/sdk/registration/n$a;->b:Lcom/beetalk/sdk/registration/n;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/beetalk/sdk/registration/n$a;->c:Lcom/beetalk/sdk/Y$f;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/beetalk/sdk/registration/n;->f(Lcom/beetalk/sdk/registration/n;Lcom/beetalk/sdk/Y$f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/beetalk/sdk/registration/n$a;->c:Lcom/beetalk/sdk/Y$f;

    .line 34
    .line 35
    sget-object v0, Lcom/garena/pay/android/l;->g:Lcom/garena/pay/android/l;

    .line 36
    .line 37
    const-string v1, "User or parent declined age signal sharing"

    .line 38
    .line 39
    invoke-static {v0, v1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x3

    .line 55
    if-ne p1, v0, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/beetalk/sdk/registration/n$a;->c:Lcom/beetalk/sdk/Y$f;

    .line 58
    .line 59
    sget-object v0, Lcom/garena/pay/android/l;->x:Lcom/garena/pay/android/l;

    .line 60
    .line 61
    const-string v1, "Age verification or supervision must be resolved in the Play Store"

    .line 62
    .line 63
    invoke-static {v0, v1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/beetalk/sdk/registration/n$a;->c:Lcom/beetalk/sdk/Y$f;

    .line 72
    .line 73
    sget-object v0, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 74
    .line 75
    const-string v1, "Unknown age signals access status"

    .line 76
    .line 77
    invoke-static {v0, v1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/play/agesignals/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/registration/n$a;->a(Lcom/google/android/play/agesignals/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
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
