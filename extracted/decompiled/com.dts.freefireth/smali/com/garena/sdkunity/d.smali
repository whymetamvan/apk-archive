.class public final synthetic Lcom/garena/sdkunity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/j;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/android/billingclient/api/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/billingclient/api/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/sdkunity/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/garena/sdkunity/d;->b:Lcom/android/billingclient/api/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/garena/sdkunity/d;->b:Lcom/android/billingclient/api/e;

    invoke-static {v0, v1, p1, p2}, Lcom/garena/sdkunity/IAP$1;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/i;)V

    return-void
.end method
