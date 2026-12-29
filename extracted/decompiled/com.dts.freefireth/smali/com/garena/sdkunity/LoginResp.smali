.class public Lcom/garena/sdkunity/LoginResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessToken:Ljava/lang/String;

.field public errCode:I

.field public exceptionMessage:Ljava/lang/String;

.field public exceptionStackTrace:Ljava/lang/String;

.field public extraMessage:Ljava/lang/String;

.field public openID:Ljava/lang/String;

.field public originalPlatform:I

.field public platform:I

.field public primaryPlatform:I

.field public status:I


# direct methods
.method public constructor <init>()V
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

.method public static OnSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;I)Lcom/garena/sdkunity/LoginResp;

    move-result-object p0

    return-object p0
.end method

.method public static OnSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;I)Lcom/garena/sdkunity/LoginResp;
    .locals 2

    .line 2
    new-instance v0, Lcom/garena/sdkunity/LoginResp;

    invoke-direct {v0}, Lcom/garena/sdkunity/LoginResp;-><init>()V

    .line 3
    iput p2, v0, Lcom/garena/sdkunity/LoginResp;->platform:I

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beetalk/sdk/C0;->b()I

    move-result p2

    iput p2, v0, Lcom/garena/sdkunity/LoginResp;->status:I

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->y()I

    move-result p2

    iput p2, v0, Lcom/garena/sdkunity/LoginResp;->errCode:I

    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lcom/garena/sdkunity/LoginResp;->platform:I

    :cond_0
    if-nez p1, :cond_5

    .line 8
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    move-result-object p1

    sget-object p2, Lcom/beetalk/sdk/C0;->d:Lcom/beetalk/sdk/C0;

    if-ne p1, p2, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->C()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/garena/sdkunity/LoginResp;->openID:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    move-result-object p1

    invoke-virtual {p1}, Ll1/a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/garena/sdkunity/LoginResp;->accessToken:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->D()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/garena/sdkunity/LoginResp;->platform:I

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    move-result-object p1

    invoke-virtual {p1}, Ll1/a;->i()I

    move-result p1

    iput p1, v0, Lcom/garena/sdkunity/LoginResp;->originalPlatform:I

    .line 14
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    move-result-object p0

    invoke-virtual {p0}, Ll1/a;->j()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/garena/sdkunity/LoginResp;->primaryPlatform:I

    return-object v0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    move-result-object p1

    sget-object p2, Lcom/beetalk/sdk/C0;->f:Lcom/beetalk/sdk/C0;

    const-string v1, "[GarenaMSDK]"

    if-eq p1, p2, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    move-result-object p1

    sget-object p2, Lcom/beetalk/sdk/C0;->e:Lcom/beetalk/sdk/C0;

    if-ne p1, p2, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignoring session status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 18
    :cond_4
    :goto_0
    const-string p0, "Login Fail"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 19
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/garena/sdkunity/LoginResp;->exceptionMessage:Ljava/lang/String;

    .line 20
    instance-of p0, p1, LY2/b;

    if-eqz p0, :cond_6

    .line 21
    move-object p0, p1

    check-cast p0, LY2/b;

    invoke-virtual {p0}, LY2/b;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    .line 23
    iput-object p0, v0, Lcom/garena/sdkunity/LoginResp;->extraMessage:Ljava/lang/String;

    .line 24
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 25
    array-length p1, p0

    if-lez p1, :cond_8

    .line 26
    array-length p1, p0

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    .line 27
    :goto_1
    array-length v1, p0

    if-ge p2, v1, :cond_7

    .line 28
    aget-object v1, p0, p2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 29
    :cond_7
    const-string p0, "\n"

    invoke-static {p0, p1}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/garena/sdkunity/LoginResp;->exceptionStackTrace:Ljava/lang/String;

    :cond_8
    return-object v0
.end method
