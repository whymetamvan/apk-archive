.class public final synthetic Lcom/beetalk/sdk/networking/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ll1/c;

.field public final synthetic b:Lcom/beetalk/sdk/networking/h$e;


# direct methods
.method public synthetic constructor <init>(Ll1/c;Lcom/beetalk/sdk/networking/h$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/service/d;->a:Ll1/c;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/service/d;->b:Lcom/beetalk/sdk/networking/h$e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/service/d;->a:Ll1/c;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/service/d;->b:Lcom/beetalk/sdk/networking/h$e;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/networking/service/j;->a(Ll1/c;Lcom/beetalk/sdk/networking/h$e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
