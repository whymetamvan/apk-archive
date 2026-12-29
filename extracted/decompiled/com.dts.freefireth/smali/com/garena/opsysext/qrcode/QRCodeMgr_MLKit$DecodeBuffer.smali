.class final Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DecodeBuffer"
.end annotation


# instance fields
.field private argbBuffer:[I

.field private bitmap:Landroid/graphics/Bitmap;

.field private matHeight:I

.field private matWidth:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/opsysext/qrcode/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->argbBuffer:[I

    return-object p0
.end method

.method static bridge synthetic b(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matHeight:I

    return p0
.end method

.method static bridge synthetic d(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matWidth:I

    return p0
.end method

.method static bridge synthetic e(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->ensure(IIIZ)V

    return-void
.end method

.method private ensure(IIIZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->argbBuffer:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-eq v0, p3, :cond_1

    .line 9
    .line 10
    :cond_0
    new-array p3, p3, [I

    .line 11
    .line 12
    iput-object p3, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->argbBuffer:[I

    .line 13
    .line 14
    :cond_1
    if-nez p4, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput-object p3, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->argbBuffer:[I

    .line 18
    .line 19
    :cond_2
    iget-object p3, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matWidth:I

    .line 24
    .line 25
    if-ne p4, p1, :cond_3

    .line 26
    .line 27
    iget p4, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matHeight:I

    .line 28
    .line 29
    if-ne p4, p2, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_4
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iput p1, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matWidth:I

    .line 46
    .line 47
    iput p2, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matHeight:I

    .line 48
    .line 49
    return-void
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

.method static bridge synthetic f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->release()V

    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matWidth:I

    .line 13
    .line 14
    iput v0, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->matHeight:I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->argbBuffer:[I

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method
