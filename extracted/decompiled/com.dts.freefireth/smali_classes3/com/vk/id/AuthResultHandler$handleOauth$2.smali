.class final Lcom/vk/id/AuthResultHandler$handleOauth$2;
.super LA7/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LA7/f;
    c = "com.vk.id.AuthResultHandler$handleOauth$2"
    f = "AuthResultHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/AuthResultHandler;->handleOauth(Lcom/vk/id/internal/auth/AuthResult$Success;Lkotlin/jvm/functions/Function0;Ly7/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA7/l;",
        "Lkotlin/jvm/functions/Function2<",
        "LR7/H;",
        "Ly7/c<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $oauth:Lcom/vk/id/internal/auth/AuthResult$Success;

.field label:I

.field final synthetic this$0:Lcom/vk/id/AuthResultHandler;


# direct methods
.method constructor <init>(Lcom/vk/id/AuthResultHandler;Lcom/vk/id/internal/auth/AuthResult$Success;Ly7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/AuthResultHandler;",
            "Lcom/vk/id/internal/auth/AuthResult$Success;",
            "Ly7/c<",
            "-",
            "Lcom/vk/id/AuthResultHandler$handleOauth$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->this$0:Lcom/vk/id/AuthResultHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->$oauth:Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LA7/l;-><init>(ILy7/c;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ly7/c;)Ly7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ly7/c<",
            "*>;)",
            "Ly7/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/vk/id/AuthResultHandler$handleOauth$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->this$0:Lcom/vk/id/AuthResultHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->$oauth:Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/vk/id/AuthResultHandler$handleOauth$2;-><init>(Lcom/vk/id/AuthResultHandler;Lcom/vk/id/internal/auth/AuthResult$Success;Ly7/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
.end method

.method public final invoke(LR7/H;Ly7/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR7/H;",
            "Ly7/c<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vk/id/AuthResultHandler$handleOauth$2;->create(Ljava/lang/Object;Ly7/c;)Ly7/c;

    move-result-object p1

    check-cast p1, Lcom/vk/id/AuthResultHandler$handleOauth$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/vk/id/AuthResultHandler$handleOauth$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LR7/H;

    check-cast p2, Ly7/c;

    invoke-virtual {p0, p1, p2}, Lcom/vk/id/AuthResultHandler$handleOauth$2;->invoke(LR7/H;Ly7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->this$0:Lcom/vk/id/AuthResultHandler;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/vk/id/AuthResultHandler;->access$getDeviceIdProvider$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->$oauth:Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/AuthResult$Success;->getDeviceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;->setDeviceId$vkid_release(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->this$0:Lcom/vk/id/AuthResultHandler;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/vk/id/AuthResultHandler;->access$getPrefsStore$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->getState()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->this$0:Lcom/vk/id/AuthResultHandler;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/vk/id/AuthResultHandler;->access$getPrefsStore$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->getCodeVerifier$vkid_release()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler$handleOauth$2;->this$0:Lcom/vk/id/AuthResultHandler;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/vk/id/AuthResultHandler;->access$getPrefsStore$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->clear()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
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
.end method
