.class final synthetic Lcom/google/android/play/deku/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/play/deku/o;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/play/deku/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/deku/n;->a:Lcom/google/android/play/deku/o;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/deku/n;->a:Lcom/google/android/play/deku/o;

    invoke-virtual {v0}, Lcom/google/android/play/deku/o;->b()V

    return-void
.end method
