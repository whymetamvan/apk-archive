.class Lcom/garena/sdkunity/SocialMediaProfile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SocialMediaProfile;->getProfileInfo(Z)V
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
    iput-object p1, p0, Lcom/garena/sdkunity/SocialMediaProfile$1;->a:Lcom/garena/sdkunity/SocialMediaProfile;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/a;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;-><init>(Lcom/garena/sdkunity/SocialMediaProfile$1;)V

    .line 3
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/b;

    .line 5
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->errorCode:I

    .line 6
    iput-object v1, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->errorMsg:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, LC1/b;->a()Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->availablePlatformsToLink:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 10
    iget-object v5, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->availablePlatformsToLink:[I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, LC1/b;->b()Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    iput-object v2, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->profiles:[Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    .line 13
    iget-object v2, p0, Lcom/garena/sdkunity/SocialMediaProfile$1;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {v2}, Lcom/garena/sdkunity/SocialMediaProfile;->a(Lcom/garena/sdkunity/SocialMediaProfile;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/a;

    .line 16
    new-instance v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    invoke-direct {v4, v1}, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;-><init>(Lcom/garena/sdkunity/SocialMediaProfile$1;)V

    .line 17
    invoke-virtual {v2}, LC1/a;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->name:Ljava/lang/String;

    .line 18
    invoke-virtual {v2}, LC1/a;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->platformUID:Ljava/lang/String;

    .line 19
    invoke-virtual {v2}, LC1/a;->d()I

    move-result v5

    iput v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->platform:I

    .line 20
    invoke-virtual {v2}, LC1/a;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->icon:Ljava/lang/String;

    .line 21
    invoke-virtual {v2}, LC1/a;->g()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->webUrl:Ljava/lang/String;

    .line 22
    invoke-virtual {v2}, LC1/a;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->deeplink:Ljava/lang/String;

    .line 23
    invoke-virtual {v2}, LC1/a;->f()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->updateTime:J

    .line 24
    invoke-virtual {v2}, LC1/a;->h()Z

    move-result v5

    iput-boolean v5, v4, Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;->isTokenValid:Z

    .line 25
    iget-object v5, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->profiles:[Lcom/garena/sdkunity/SocialMediaProfile$SocialMediaProfileData;

    aput-object v4, v5, v3

    .line 26
    iget-object v4, p0, Lcom/garena/sdkunity/SocialMediaProfile$1;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {v4}, Lcom/garena/sdkunity/SocialMediaProfile;->a(Lcom/garena/sdkunity/SocialMediaProfile;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, LC1/a;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->errorCode:I

    .line 28
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string p1, "Unknown error"

    :goto_2
    iput-object p1, v0, Lcom/garena/sdkunity/SocialMediaProfile$ProfileInfoResult;->errorMsg:Ljava/lang/String;

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/garena/sdkunity/SocialMediaProfile$1;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {p1}, Lcom/garena/sdkunity/SocialMediaProfile;->b(Lcom/garena/sdkunity/SocialMediaProfile;)Lcom/garena/sdkunity/SocialMediaProfile$ICallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 30
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@SocialMediaProfile.onGetProfileInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/garena/sdkunity/SocialMediaProfile$1;->a:Lcom/garena/sdkunity/SocialMediaProfile;

    invoke-static {v0}, Lcom/garena/sdkunity/SocialMediaProfile;->b(Lcom/garena/sdkunity/SocialMediaProfile;)Lcom/garena/sdkunity/SocialMediaProfile$ICallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SocialMediaProfile$ICallback;->onGetProfileInfo(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_4
    const-string p1, "@SocialMediaProfile.onGetProfileInfo: using UnityMessage fallback"

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "OnGetProfileInfo"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/SocialMediaProfile$1;->onPluginResult(LG2/a;)V

    return-void
.end method
