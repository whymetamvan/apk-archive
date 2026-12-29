.class public final Lcom/google/android/gms/location/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, LC3/a;->M(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x66

    .line 8
    .line 9
    const-wide/32 v3, 0x36ee80

    .line 10
    .line 11
    .line 12
    const-wide/32 v5, 0x927c0

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-wide v8, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const v10, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    move-wide/from16 v16, v3

    .line 28
    .line 29
    move-wide/from16 v18, v5

    .line 30
    .line 31
    move-wide/from16 v21, v8

    .line 32
    .line 33
    move-wide/from16 v25, v12

    .line 34
    .line 35
    const/16 v15, 0x66

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const v23, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, LC3/a;->D(Landroid/os/Parcel;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, LC3/a;->w(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    packed-switch v3, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, LC3/a;->L(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    invoke-static {v0, v2}, LC3/a;->x(Landroid/os/Parcel;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move/from16 v27, v2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    invoke-static {v0, v2}, LC3/a;->H(Landroid/os/Parcel;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    move-wide/from16 v25, v2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    invoke-static {v0, v2}, LC3/a;->B(Landroid/os/Parcel;I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    move/from16 v24, v2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-static {v0, v2}, LC3/a;->F(Landroid/os/Parcel;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    move/from16 v23, v2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    invoke-static {v0, v2}, LC3/a;->H(Landroid/os/Parcel;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    move-wide/from16 v21, v2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    invoke-static {v0, v2}, LC3/a;->x(Landroid/os/Parcel;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    move/from16 v20, v2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    invoke-static {v0, v2}, LC3/a;->H(Landroid/os/Parcel;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    move-wide/from16 v18, v2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    invoke-static {v0, v2}, LC3/a;->H(Landroid/os/Parcel;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    move-wide/from16 v16, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_8
    invoke-static {v0, v2}, LC3/a;->F(Landroid/os/Parcel;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move v15, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v0, v1}, LC3/a;->v(Landroid/os/Parcel;I)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 133
    .line 134
    invoke-direct/range {v14 .. v27}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJZJIFJZ)V

    .line 135
    .line 136
    .line 137
    return-object v14

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    return-object p1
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
