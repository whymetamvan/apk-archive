.class public final synthetic Lcom/garena/pay/android/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/t;


# instance fields
.field public final synthetic a:Ld1/j;


# direct methods
.method public synthetic constructor <init>(Ld1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/i;->a:Ld1/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/i;->a:Ld1/j;

    invoke-static {v0, p1, p2}, Lcom/garena/pay/android/k;->j(Ld1/j;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/x;)V

    return-void
.end method
