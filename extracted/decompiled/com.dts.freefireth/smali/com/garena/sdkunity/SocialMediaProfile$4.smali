.class Lcom/garena/sdkunity/SocialMediaProfile$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SocialMediaProfile;->link(I)V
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
    iput-object p1, p0, Lcom/garena/sdkunity/SocialMediaProfile$4;->a:Lcom/garena/sdkunity/SocialMediaProfile;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/a;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;-><init>(Lcom/garena/sdkunity/SocialMediaProfile$1;)V

    .line 3
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/a;

    .line 5
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;->errorCode:I

    .line 6
    iput-object v1, v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;->errorMsg:Ljava/lang/String;

    .line 7
    new-instance v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    invoke-direct {v2, v1}, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;-><init>(Lcom/garena/sdkunity/SocialMediaProfile$1;)V

    .line 8
    invoke-virtual {p1}, LC1/a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->name:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, LC1/a;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->platformUID:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, LC1/a;->d()I

    move-result v1

    iput v1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->platform:I

    .line 11
    invoke-virtual {p1}, LC1/a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->icon:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, LC1/a;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->webUrl:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, LC1/a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->deeplink:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, LC1/a;->f()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->updateTime:J

    .line 15
    invoke-virtual {p1}, LC1/a;->h()Z

    move-result p1

    iput-boolean p1, v2, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->isTokenValid:Z

    .line 16
    iput-object v2, v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;->profile:Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;->errorCode:I

    .line 18
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "Unknown error"

    :goto_0
    iput-object p1, v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;->errorMsg:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lcom/garena/sdkunity/SocialMediaProfile$LinkResult;->profile:Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    .line 20
    :goto_1
    iget-object p1, p0, Lcom/garena/sdkunity/SocialMediaProfile$4;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {p1}, Lcom/garena/sdkunity/SocialMediaProfile;->b(Lcom/garena/sdkunity/SocialMediaProfile;)Lcom/garena/sdkunity/SocialMediaProfile$ICallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@SocialMediaProfile.onLink: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/garena/sdkunity/SocialMediaProfile$4;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {v0}, Lcom/garena/sdkunity/SocialMediaProfile;->b(Lcom/garena/sdkunity/SocialMediaProfile;)Lcom/garena/sdkunity/SocialMediaProfile$ICallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SocialMediaProfile$ICallback;->onLink(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_2
    const-string p1, "@SocialMediaProfile.onLink: using UnityMessage fallback"

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "OnLink"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/SocialMediaProfile$4;->onPluginResult(LG2/a;)V

    return-void
.end method
