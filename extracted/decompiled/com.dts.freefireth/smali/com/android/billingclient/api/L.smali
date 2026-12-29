.class public final synthetic Lcom/android/billingclient/api/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/g;

.field public final synthetic b:Lcom/android/billingclient/api/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/L;->a:Lcom/android/billingclient/api/g;

    iput-object p2, p0, Lcom/android/billingclient/api/L;->b:Lcom/android/billingclient/api/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/L;->a:Lcom/android/billingclient/api/g;

    iget-object v1, p0, Lcom/android/billingclient/api/L;->b:Lcom/android/billingclient/api/t;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/g;->r(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/t;)V

    return-void
.end method
