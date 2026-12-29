.class public final synthetic Lcom/android/billingclient/api/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/g;

.field public final synthetic b:Lcom/android/billingclient/api/t;

.field public final synthetic c:Lcom/android/billingclient/api/w;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/t;Lcom/android/billingclient/api/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/J;->a:Lcom/android/billingclient/api/g;

    iput-object p2, p0, Lcom/android/billingclient/api/J;->b:Lcom/android/billingclient/api/t;

    iput-object p3, p0, Lcom/android/billingclient/api/J;->c:Lcom/android/billingclient/api/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/J;->a:Lcom/android/billingclient/api/g;

    iget-object v1, p0, Lcom/android/billingclient/api/J;->b:Lcom/android/billingclient/api/t;

    iget-object v2, p0, Lcom/android/billingclient/api/J;->c:Lcom/android/billingclient/api/w;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/g;->P0(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/t;Lcom/android/billingclient/api/w;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
