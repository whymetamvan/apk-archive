.class Lcom/garena/sdkunity/SocialMediaProfile$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SocialMediaProfile;->openProfile(I)V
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
.field final synthetic a:Lcom/garena/sdkunity/SocialMediaProfile;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/SocialMediaProfile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SocialMediaProfile$3;->a:Lcom/garena/sdkunity/SocialMediaProfile;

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
    new-instance v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;-><init>(Lcom/garena/sdkunity/SocialMediaProfile$1;)V

    .line 3
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;->errorCode:I

    .line 5
    iput-object v1, v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;->errorMsg:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;->success:Z

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;->errorCode:I

    .line 8
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "Unknown error"

    :goto_0
    iput-object p1, v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;->errorMsg:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, v0, Lcom/garena/sdkunity/SocialMediaProfile$OpenProfileResult;->success:Z

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/garena/sdkunity/SocialMediaProfile$3;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {p1}, Lcom/garena/sdkunity/SocialMediaProfile;->b(Lcom/garena/sdkunity/SocialMediaProfile;)Lcom/garena/sdkunity/SocialMediaProfile$ICallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@SocialMediaProfile.onOpenProfile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/garena/sdkunity/SocialMediaProfile$3;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {v0}, Lcom/garena/sdkunity/SocialMediaProfile;->b(Lcom/garena/sdkunity/SocialMediaProfile;)Lcom/garena/sdkunity/SocialMediaProfile$ICallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SocialMediaProfile$ICallback;->onOpenProfile(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    const-string p1, "@SocialMediaProfile.onOpenProfile: using UnityMessage fallback"

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "OnOpenProfile"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/SocialMediaProfile$3;->onPluginResult(LG2/a;)V

    return-void
.end method
