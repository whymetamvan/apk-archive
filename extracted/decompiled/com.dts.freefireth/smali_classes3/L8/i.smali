.class public abstract LL8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([I[I[I)V
    .locals 17

    .line 1
    invoke-static/range {p0 .. p2}, LL8/e;->v([I[I[I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x6

    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, LL8/e;->u([II[II[II)V

    .line 15
    .line 16
    .line 17
    move-object v12, v4

    .line 18
    const/4 v13, 0x6

    .line 19
    const/16 v14, 0xc

    .line 20
    .line 21
    invoke-static {v12, v13, v12, v14}, LL8/e;->d([II[II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v12, v15, v12, v13, v15}, LL8/e;->c([II[III)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    invoke-static {v12, v2, v12, v14, v1}, LL8/e;->c([II[III)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int v16, v0, v1

    .line 38
    .line 39
    invoke-static {}, LL8/e;->e()[I

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {}, LL8/e;->e()[I

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v7, 0x6

    .line 50
    move-object/from16 v8, p0

    .line 51
    .line 52
    move-object/from16 v6, p0

    .line 53
    .line 54
    invoke-static/range {v6 .. v11}, LL8/e;->i([II[II[II)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v1, 0x6

    .line 61
    const/16 v0, 0x12

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    const/16 v7, 0x12

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, LL8/e;->i([II[II[II)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v6, v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-static {}, LL8/e;->g()[I

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v10, v4, v1}, LL8/e;->v([I[I[I)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {v14, v1, v15, v12, v13}, LL8/m;->d(I[II[II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {v14, v1, v15, v12, v13}, LL8/m;->L(I[II[II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_1
    add-int v0, v16, v0

    .line 97
    .line 98
    const/16 v1, 0x18

    .line 99
    .line 100
    invoke-static {v1, v0, v12, v7}, LL8/m;->f(II[II)I

    .line 101
    .line 102
    .line 103
    return-void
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
.end method

.method public static b([I[I)V
    .locals 12

    .line 1
    invoke-static {p0, p1}, LL8/e;->B([I[I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {p0, v0, p1, v1}, LL8/e;->A([II[II)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p1, v1}, LL8/e;->d([II[II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v3, p1, v0, v3}, LL8/e;->c([II[III)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v2

    .line 20
    const/16 v5, 0x12

    .line 21
    .line 22
    invoke-static {p1, v5, p1, v1, v4}, LL8/e;->c([II[III)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v2, v4

    .line 27
    invoke-static {}, LL8/e;->e()[I

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v7, 0x6

    .line 34
    move-object v8, p0

    .line 35
    move-object v6, p0

    .line 36
    invoke-static/range {v6 .. v11}, LL8/e;->i([II[II[II)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, LL8/e;->g()[I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v10, p0}, LL8/e;->B([I[I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, v3, p1, v0}, LL8/m;->L(I[II[II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr v2, p0

    .line 51
    const/16 p0, 0x18

    .line 52
    .line 53
    invoke-static {p0, v2, p1, v5}, LL8/m;->f(II[II)I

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
.end method
