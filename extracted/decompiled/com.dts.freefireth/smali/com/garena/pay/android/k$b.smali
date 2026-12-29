.class Lcom/garena/pay/android/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/k;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/k;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k$b;->a:Lcom/garena/pay/android/k;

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
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/garena/pay/android/k$b;->a:Lcom/garena/pay/android/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/k;->l(Lcom/garena/pay/android/k;)Lcom/android/billingclient/api/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/garena/pay/android/k$b;->a:Lcom/garena/pay/android/k;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e;->j(Lcom/android/billingclient/api/h;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    iget-object v0, p0, Lcom/garena/pay/android/k$b;->a:Lcom/garena/pay/android/k;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/garena/pay/android/k;->q(Lcom/garena/pay/android/k;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method
