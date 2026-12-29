.class public final synthetic Lcom/android/billingclient/api/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/g;

.field public final synthetic b:Lcom/android/billingclient/api/n;

.field public final synthetic c:Lcom/android/billingclient/api/m;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/K;->a:Lcom/android/billingclient/api/g;

    iput-object p2, p0, Lcom/android/billingclient/api/K;->b:Lcom/android/billingclient/api/n;

    iput-object p3, p0, Lcom/android/billingclient/api/K;->c:Lcom/android/billingclient/api/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/K;->a:Lcom/android/billingclient/api/g;

    iget-object v1, p0, Lcom/android/billingclient/api/K;->b:Lcom/android/billingclient/api/n;

    iget-object v2, p0, Lcom/android/billingclient/api/K;->c:Lcom/android/billingclient/api/m;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/g;->n(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/m;)V

    return-void
.end method
