.class Lcom/garena/sdkunity/SdkUserIdentification$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SdkUserIdentification;->requestGoogleUserIdentification(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/Y$f<",
        "LG2/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/SdkUserIdentification;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/SdkUserIdentification;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUserIdentification$1;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public onPluginResult(LG2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/a;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;

    iget-object v1, p0, Lcom/garena/sdkunity/SdkUserIdentification$1;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;-><init>(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/garena/sdkunity/SdkUserIdentification$1;)V

    .line 3
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beetalk/sdk/registration/model/h;

    .line 5
    sget-object v1, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->flag:I

    .line 6
    const-string v1, ""

    iput-object v1, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->errorMsg:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/garena/sdkunity/SdkUserIdentification$1;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/h;->b()Lcom/beetalk/sdk/registration/model/j;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/garena/sdkunity/SdkUserIdentification;->a(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/beetalk/sdk/registration/model/j;)Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->userVerificationInfo:Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;

    .line 8
    iget-object v1, p0, Lcom/garena/sdkunity/SdkUserIdentification$1;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/h;->a()Lcom/beetalk/sdk/registration/model/a;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/garena/sdkunity/SdkUserIdentification;->b(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/beetalk/sdk/registration/model/a;)Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;

    move-result-object p1

    iput-object p1, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->thirdPartyAgeGroup:Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->flag:I

    .line 10
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->errorMsg:Ljava/lang/String;

    .line 11
    iput-object v2, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->userVerificationInfo:Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;

    .line 12
    iput-object v2, v0, Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;->thirdPartyAgeGroup:Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/garena/sdkunity/SdkUserIdentification$1;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUserIdentification;->c(Lcom/garena/sdkunity/SdkUserIdentification;)Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUserIdentification$1;->a:Lcom/garena/sdkunity/SdkUserIdentification;

    invoke-static {v0}, Lcom/garena/sdkunity/SdkUserIdentification;->c(Lcom/garena/sdkunity/SdkUserIdentification;)Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;->onRequestGoogleUserIdentification(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "OnRequestGoogleUserIdentification"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/SdkUserIdentification$1;->onPluginResult(LG2/a;)V

    return-void
.end method
