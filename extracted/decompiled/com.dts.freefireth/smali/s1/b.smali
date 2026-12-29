.class public final synthetic Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ld1/j;


# direct methods
.method public synthetic constructor <init>(Ld1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/b;->a:Ld1/j;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/b;->a:Ld1/j;

    invoke-static {v0, p1}, Ls1/r;->a(Ld1/j;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
