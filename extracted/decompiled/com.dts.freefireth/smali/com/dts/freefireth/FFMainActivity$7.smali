.class Lcom/dts/freefireth/FFMainActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/FFMainActivity;->_watchScreenshotByScreenCaptureCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dts/freefireth/FFMainActivity;


# direct methods
.method constructor <init>(Lcom/dts/freefireth/FFMainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFMainActivity$7;->this$0:Lcom/dts/freefireth/FFMainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic a(Lcom/dts/freefireth/FFMainActivity$7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFMainActivity$7;->this$0:Lcom/dts/freefireth/FFMainActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFMainActivity;->access$300(Lcom/dts/freefireth/FFMainActivity;Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public onScreenCaptured()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity$7;->this$0:Lcom/dts/freefireth/FFMainActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/dts/freefireth/N;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/dts/freefireth/N;-><init>(Lcom/dts/freefireth/FFMainActivity$7;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
