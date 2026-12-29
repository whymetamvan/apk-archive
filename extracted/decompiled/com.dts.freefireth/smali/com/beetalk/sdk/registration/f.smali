.class public final synthetic Lcom/beetalk/sdk/registration/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/beetalk/sdk/registration/model/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/beetalk/sdk/registration/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/f;->b:Lcom/beetalk/sdk/registration/model/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/f;->b:Lcom/beetalk/sdk/registration/model/a;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/registration/i;->c(Ljava/lang/String;Lcom/beetalk/sdk/registration/model/a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
