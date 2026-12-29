.class public final synthetic Lcom/beetalk/sdk/helper/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/helper/n$a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/helper/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/m;->a:Lcom/beetalk/sdk/helper/n$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/m;->a:Lcom/beetalk/sdk/helper/n$a;

    invoke-static {v0}, Lcom/beetalk/sdk/helper/n$a;->a(Lcom/beetalk/sdk/helper/n$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
