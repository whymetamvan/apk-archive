.class public final Lcom/vk/id/internal/auth/AuthActivity$callback$1;
.super Landroidx/browser/customtabs/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/internal/auth/AuthActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/id/internal/auth/AuthActivity;


# direct methods
.method constructor <init>(Lcom/vk/id/internal/auth/AuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vk/id/internal/auth/AuthActivity$callback$1;->this$0:Lcom/vk/id/internal/auth/AuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/browser/customtabs/b;-><init>()V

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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/browser/customtabs/b;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/vk/id/internal/auth/AuthActivity$callback$1;->this$0:Lcom/vk/id/internal/auth/AuthActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/vk/id/internal/auth/AuthActivity;->access$getSdkReady$p(Lcom/vk/id/internal/auth/AuthActivity;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x2

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/vk/id/internal/auth/AuthActivity$callback$1;->this$0:Lcom/vk/id/internal/auth/AuthActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/vk/id/internal/auth/AuthActivity;->access$getShouldReportCustomTabsPerformance$p(Lcom/vk/id/internal/auth/AuthActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/vk/id/VKID$Companion;->getInstance()Lcom/vk/id/VKID;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/vk/id/VKID;->getPerformanceTracker$vkid_release()Lcom/vk/id/tracking/core/PerformanceTracker;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "CustomTabsAuth"

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/vk/id/tracking/core/PerformanceTracker;->endTracking(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/vk/id/internal/auth/AuthActivity$callback$1;->this$0:Lcom/vk/id/internal/auth/AuthActivity;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2}, Lcom/vk/id/internal/auth/AuthActivity;->access$setShouldReportCustomTabsPerformance$p(Lcom/vk/id/internal/auth/AuthActivity;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method
