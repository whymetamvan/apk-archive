.class public final synthetic Lcom/beetalk/sdk/networking/service/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ll1/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcom/garena/pay/android/E;

.field public final synthetic e:Lcom/garena/pay/android/p;


# direct methods
.method public synthetic constructor <init>(Ll1/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/garena/pay/android/E;Lcom/garena/pay/android/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/service/u;->a:Ll1/a;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/service/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/networking/service/u;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/beetalk/sdk/networking/service/u;->d:Lcom/garena/pay/android/E;

    iput-object p5, p0, Lcom/beetalk/sdk/networking/service/u;->e:Lcom/garena/pay/android/p;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/service/u;->a:Ll1/a;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/service/u;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/networking/service/u;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/beetalk/sdk/networking/service/u;->d:Lcom/garena/pay/android/E;

    iget-object v4, p0, Lcom/beetalk/sdk/networking/service/u;->e:Lcom/garena/pay/android/p;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/beetalk/sdk/networking/service/E;->g(Ll1/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/garena/pay/android/E;Lcom/garena/pay/android/p;)Lcom/beetalk/sdk/networking/model/PaymentEligibility;

    move-result-object v0

    return-object v0
.end method
