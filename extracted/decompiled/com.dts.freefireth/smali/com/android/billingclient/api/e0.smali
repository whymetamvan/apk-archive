.class public final synthetic Lcom/android/billingclient/api/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/O3;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/n0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/n0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/e0;->a:Lcom/android/billingclient/api/n0;

    iput p2, p0, Lcom/android/billingclient/api/e0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/M3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->a:Lcom/android/billingclient/api/n0;

    iget v1, p0, Lcom/android/billingclient/api/e0;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/n0;->n1(Lcom/android/billingclient/api/n0;ILcom/google/android/gms/internal/play_billing/M3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
