.class Lcom/garena/sdkunity/SdkUnity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SdkUnity;->getUserVerificationInfo(Ljava/lang/String;)V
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
.field final synthetic a:Lcom/garena/sdkunity/SdkUnity;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity$2;->a:Lcom/garena/sdkunity/SdkUnity;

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
    new-instance v0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;

    iget-object v1, p0, Lcom/garena/sdkunity/SdkUnity$2;->a:Lcom/garena/sdkunity/SdkUnity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;-><init>(Lcom/garena/sdkunity/SdkUnity;Lcom/garena/sdkunity/SdkUnity$1;)V

    .line 3
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beetalk/sdk/registration/model/j;

    .line 5
    sget-object v1, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->flag:I

    .line 6
    invoke-static {v0, p1}, Lcom/garena/sdkunity/SdkUnity;->access$400(Lcom/garena/sdkunity/SdkUnity$VerificationInfo;Lcom/beetalk/sdk/registration/model/j;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->flag:I

    .line 8
    sget-object p1, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->Unknown:Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

    invoke-virtual {p1}, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->getValue()I

    move-result p1

    iput p1, v0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->verificationStatus:I

    .line 9
    const-string p1, ""

    iput-object p1, v0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->ageGroup:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    iput p1, v0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->verifySource:I

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/garena/sdkunity/SdkUnity$2;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->access$200(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity$2;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->access$200(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;->onGetUserVerificationInfo(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "OnGetUserVerificationInfo"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/SdkUnity$2;->onPluginResult(LG2/a;)V

    return-void
.end method
