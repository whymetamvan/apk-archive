.class public final synthetic Lcom/beetalk/sdk/sns/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/beetalk/sdk/sns/q;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/sns/q;->a:I

    invoke-static {v0}, Lcom/beetalk/sdk/sns/r;->b(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
