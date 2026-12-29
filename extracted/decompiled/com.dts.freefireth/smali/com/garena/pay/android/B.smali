.class public final synthetic Lcom/garena/pay/android/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/t;


# instance fields
.field public final synthetic a:Ld1/j;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld1/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/B;->a:Ld1/j;

    iput-object p2, p0, Lcom/garena/pay/android/B;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/B;->a:Ld1/j;

    iget-object v1, p0, Lcom/garena/pay/android/B;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/garena/pay/android/C;->w(Ld1/j;Ljava/lang/String;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/x;)V

    return-void
.end method
