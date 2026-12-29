.class Lcom/garena/sdkunity/IAP$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/d$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->GetRebateOptionsForRebateIds(II[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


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
.method public onGetRebateOptions(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/garena/pay/android/ndk/RebateOptionItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/GetRebateOptionsResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/GetRebateOptionsResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/garena/sdkunity/GetRebateOptionsResult;->result:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/garena/sdkunity/GetRebateOptionsResult;->options:[Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/garena/sdkunity/GetRebateOptionsResult;->options:[Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "onGetRebateOptions"

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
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
