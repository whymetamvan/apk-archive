.class public final synthetic Lcom/beetalk/sdk/networking/service/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/p;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/p;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/service/D;->a:Lcom/garena/pay/android/p;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/service/D;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/service/D;->a:Lcom/garena/pay/android/p;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/service/D;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/networking/service/E;->n(Lcom/garena/pay/android/p;Landroid/content/Context;Ld1/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;

    move-result-object p1

    return-object p1
.end method
