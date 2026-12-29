.class Lcom/garena/sdkunity/EventPayResponseCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/r;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public onEventPayInitFailure(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance p2, Lcom/garena/sdkunity/ProcessPaymentResult;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/garena/sdkunity/ProcessPaymentResult;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/garena/pay/android/l;->a2:Lcom/garena/pay/android/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const/16 p1, 0x1196

    .line 25
    .line 26
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 27
    .line 28
    const-string p1, "unknown"

    .line 29
    .line 30
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    const/16 p1, 0x1195

    .line 34
    .line 35
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 36
    .line 37
    const-string p1, "txn_pending"

    .line 38
    .line 39
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const/16 p1, 0x1194

    .line 43
    .line 44
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 45
    .line 46
    const-string p1, "invalid_event"

    .line 47
    .line 48
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lcom/garena/pay/android/l;->S1:Lcom/garena/pay/android/l;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 62
    .line 63
    const-string p1, "false_init"

    .line 64
    .line 65
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    sget-object p1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->b()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->status:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->b()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionStatus:I

    .line 88
    .line 89
    sget-object p1, Ll1/e$a;->d:Ll1/e$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Ll1/e$a;->b()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->resultCode:I

    .line 100
    .line 101
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "onEventPaymentProcessed_Exception"

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public onPaymentProcessed(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->b()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/garena/pay/android/data/TransactionStatus;->b()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, "onEventPaymentProcessed_Exception"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "onEventPaymentProcessed"

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p3, p1, p2}, Lcom/garena/sdkunity/IAP;->Convert(Lcom/garena/pay/android/data/TransactionInfo;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;)Lcom/garena/sdkunity/ProcessPaymentResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method
