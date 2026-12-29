.class final Lf0/j$p;
.super LA7/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/j;->y(ZLy7/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:LJ7/C;

.field final synthetic d:Lf0/j;

.field final synthetic e:LJ7/A;


# direct methods
.method constructor <init>(LJ7/C;Lf0/j;LJ7/A;Ly7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/j$p;->c:LJ7/C;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/j$p;->d:Lf0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lf0/j$p;->e:LJ7/A;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LA7/l;-><init>(ILy7/c;)V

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
.method public final create(Ly7/c;)Ly7/c;
    .locals 4

    .line 1
    new-instance v0, Lf0/j$p;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/j$p;->c:LJ7/C;

    .line 4
    .line 5
    iget-object v2, p0, Lf0/j$p;->d:Lf0/j;

    .line 6
    .line 7
    iget-object v3, p0, Lf0/j$p;->e:LJ7/A;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lf0/j$p;-><init>(LJ7/C;Lf0/j;LJ7/A;Ly7/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly7/c;

    invoke-virtual {p0, p1}, Lf0/j$p;->invoke(Ly7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ly7/c;)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lf0/j$p;->create(Ly7/c;)Ly7/c;

    move-result-object p1

    check-cast p1, Lf0/j$p;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lf0/j$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf0/j$p;->b:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lf0/j$p;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LJ7/A;

    .line 21
    .line 22
    invoke-static {p1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lf0/j$p;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LJ7/A;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lv7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf0/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    nop

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v1, p0, Lf0/j$p;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LJ7/C;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lv7/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lf0/c; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    iget-object v1, p0, Lf0/j$p;->c:LJ7/C;

    .line 56
    .line 57
    iget-object p1, p0, Lf0/j$p;->d:Lf0/j;

    .line 58
    .line 59
    iput-object v1, p0, Lf0/j$p;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, p0, Lf0/j$p;->b:I

    .line 62
    .line 63
    invoke-static {p1, p0}, Lf0/j;->m(Lf0/j;Ly7/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_0
    iput-object p1, v1, LJ7/C;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v1, p0, Lf0/j$p;->e:LJ7/A;

    .line 73
    .line 74
    iget-object p1, p0, Lf0/j$p;->d:Lf0/j;

    .line 75
    .line 76
    invoke-static {p1}, Lf0/j;->c(Lf0/j;)Lf0/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object v1, p0, Lf0/j$p;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, p0, Lf0/j$p;->b:I

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lf0/n;->a(Ly7/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, v1, LJ7/A;->a:I
    :try_end_2
    .catch Lf0/c; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_2
    iget-object p1, p0, Lf0/j$p;->e:LJ7/A;

    .line 101
    .line 102
    iget-object v1, p0, Lf0/j$p;->d:Lf0/j;

    .line 103
    .line 104
    iget-object v3, p0, Lf0/j$p;->c:LJ7/C;

    .line 105
    .line 106
    iget-object v3, v3, LJ7/C;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, p0, Lf0/j$p;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, p0, Lf0/j$p;->b:I

    .line 111
    .line 112
    invoke-virtual {v1, v3, v4, p0}, Lf0/j;->B(Ljava/lang/Object;ZLy7/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v0, :cond_6

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_6
    move-object v0, p1

    .line 120
    move-object p1, v1

    .line 121
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, v0, LJ7/A;->a:I

    .line 128
    .line 129
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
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
