.class Lcom/garena/sdkunity/SdkUnity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SdkUnity;->getIdentificationFormRequirement(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity$3;->a:Lcom/garena/sdkunity/SdkUnity;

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
    new-instance v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;

    iget-object v1, p0, Lcom/garena/sdkunity/SdkUnity$3;->a:Lcom/garena/sdkunity/SdkUnity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;-><init>(Lcom/garena/sdkunity/SdkUnity;Lcom/garena/sdkunity/SdkUnity$1;)V

    .line 3
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    :goto_0
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->flag:I

    .line 4
    invoke-virtual {p1}, LG2/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beetalk/sdk/registration/model/d;

    .line 6
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->f()Z

    move-result v1

    iput-boolean v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->required:Z

    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->a()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->gameMinAge:I

    .line 7
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->b()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->govMinAge:I

    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->g()Z

    move-result v1

    iput-boolean v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->skippable:Z

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->e()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->verifyOrder:[Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->policyRegion:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/d;->c()Z

    move-result p1

    iput-boolean p1, v0, Lcom/garena/sdkunity/SdkUnity$RequirementInfo;->guardianBindEnabled:Z

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/garena/sdkunity/SdkUnity$3;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->access$200(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/garena/sdkunity/SdkUnity$3;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->access$200(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    move-result-object p1

    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;->onGetIdentificationFormRequirement(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/SdkUnity$3;->onPluginResult(LG2/a;)V

    return-void
.end method
