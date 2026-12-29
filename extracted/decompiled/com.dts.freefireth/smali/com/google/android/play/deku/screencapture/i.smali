.class final synthetic Lcom/google/android/play/deku/screencapture/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field private final synthetic a:Lcom/google/android/play/deku/screencapture/o;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/play/deku/screencapture/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/deku/screencapture/i;->a:Lcom/google/android/play/deku/screencapture/o;

    return-void
.end method


# virtual methods
.method public final synthetic onDraw()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/deku/screencapture/i;->a:Lcom/google/android/play/deku/screencapture/o;

    invoke-virtual {v0}, Lcom/google/android/play/deku/screencapture/o;->a()V

    return-void
.end method
