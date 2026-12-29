.class public final synthetic LN2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RtpReceiver$AudioLevelObserver;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/e;->a:Lcom/garena/android/vodka/engine/c;

    iput-object p2, p0, LN2/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAudioLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LN2/e;->a:Lcom/garena/android/vodka/engine/c;

    iget-object v1, p0, LN2/e;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/garena/android/vodka/engine/c;->c(Lcom/garena/android/vodka/engine/c;Ljava/lang/String;I)V

    return-void
.end method
