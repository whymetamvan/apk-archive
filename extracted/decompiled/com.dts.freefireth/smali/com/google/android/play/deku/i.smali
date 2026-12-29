.class final synthetic Lcom/google/android/play/deku/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/play/deku/DekuLifecycleManager;

.field private final synthetic b:Landroid/app/Activity;

.field private final synthetic c:Landroid/view/Window;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/play/deku/DekuLifecycleManager;Landroid/app/Activity;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/deku/i;->a:Lcom/google/android/play/deku/DekuLifecycleManager;

    iput-object p2, p0, Lcom/google/android/play/deku/i;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/play/deku/i;->c:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/deku/i;->a:Lcom/google/android/play/deku/DekuLifecycleManager;

    iget-object v1, p0, Lcom/google/android/play/deku/i;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/play/deku/i;->c:Landroid/view/Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzb(Landroid/app/Activity;Landroid/view/Window;)V

    return-void
.end method
