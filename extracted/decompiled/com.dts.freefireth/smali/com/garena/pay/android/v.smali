.class public final synthetic Lcom/garena/pay/android/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/t;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld1/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/garena/pay/android/v;->b:Ld1/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/v;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/garena/pay/android/v;->b:Ld1/j;

    invoke-static {v0, v1, p1, p2}, Lcom/garena/pay/android/C;->u(Ljava/lang/String;Ld1/j;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/x;)V

    return-void
.end method
