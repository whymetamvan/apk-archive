.class public final synthetic Lcom/garena/pay/android/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/n;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/m;->a:Lcom/garena/pay/android/n;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/m;->a:Lcom/garena/pay/android/n;

    invoke-static {v0, p1}, Lcom/garena/pay/android/n;->a(Lcom/garena/pay/android/n;Ld1/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;

    move-result-object p1

    return-object p1
.end method
