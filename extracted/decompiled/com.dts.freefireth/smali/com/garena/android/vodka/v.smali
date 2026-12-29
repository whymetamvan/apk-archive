.class public final synthetic Lcom/garena/android/vodka/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:Lcom/garena/android/vodka/b;

.field public final synthetic c:Lprototcp/Signalingservice$JoinChannelResp;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;Lprototcp/Signalingservice$JoinChannelResp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/v;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/v;->b:Lcom/garena/android/vodka/b;

    iput-object p3, p0, Lcom/garena/android/vodka/v;->c:Lprototcp/Signalingservice$JoinChannelResp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/v;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/v;->b:Lcom/garena/android/vodka/b;

    iget-object v2, p0, Lcom/garena/android/vodka/v;->c:Lprototcp/Signalingservice$JoinChannelResp;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/VodkaSDK;->l(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;Lprototcp/Signalingservice$JoinChannelResp;)V

    return-void
.end method
