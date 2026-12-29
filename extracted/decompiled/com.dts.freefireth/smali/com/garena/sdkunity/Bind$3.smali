.class Lcom/garena/sdkunity/Bind$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/t$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/Bind;->e(I)Lcom/beetalk/sdk/t$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/garena/sdkunity/Bind;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/Bind;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/Bind$3;->b:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    iput p2, p0, Lcom/garena/sdkunity/Bind$3;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/beetalk/sdk/C0;->c:Lcom/beetalk/sdk/C0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/garena/sdkunity/Bind$3;->b:Lcom/garena/sdkunity/Bind;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Bind$BindSessionRsp;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/garena/sdkunity/Bind$3;->a:I

    .line 20
    .line 21
    iput v1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->y()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->errCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 50
    .line 51
    :cond_1
    if-nez p2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lcom/beetalk/sdk/C0;->d:Lcom/beetalk/sdk/C0;

    .line 58
    .line 59
    if-ne p2, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->C()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->openID:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ll1/a;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->accessToken:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v1, Lcom/beetalk/sdk/C0;->f:Lcom/beetalk/sdk/C0;

    .line 103
    .line 104
    if-eq p2, v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v1, Lcom/beetalk/sdk/C0;->e:Lcom/beetalk/sdk/C0;

    .line 111
    .line 112
    if-ne p2, v1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "unprocess seesion status: "

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->LogError(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->y()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->errCode:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object p1, p0, Lcom/garena/sdkunity/Bind$3;->b:Lcom/garena/sdkunity/Bind;

    .line 152
    .line 153
    invoke-static {p1, v0, p2}, Lcom/garena/sdkunity/Bind;->b(Lcom/garena/sdkunity/Bind;Lcom/garena/sdkunity/Bind$BindSessionRsp;Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p2, "OnGetPlatformBindingSession"

    .line 161
    .line 162
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
    .line 166
    .line 167
    .line 168
.end method
