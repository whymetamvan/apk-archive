.class public final synthetic Lcom/beetalk/sdk/sns/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/sns/d$b;

.field public final synthetic b:Lcom/garena/pay/android/l;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/sns/d$b;Lcom/garena/pay/android/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/sns/e;->a:Lcom/beetalk/sdk/sns/d$b;

    iput-object p2, p0, Lcom/beetalk/sdk/sns/e;->b:Lcom/garena/pay/android/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/e;->a:Lcom/beetalk/sdk/sns/d$b;

    iget-object v1, p0, Lcom/beetalk/sdk/sns/e;->b:Lcom/garena/pay/android/l;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/sns/d$b;->d(Lcom/beetalk/sdk/sns/d$b;Lcom/garena/pay/android/l;)V

    return-void
.end method
