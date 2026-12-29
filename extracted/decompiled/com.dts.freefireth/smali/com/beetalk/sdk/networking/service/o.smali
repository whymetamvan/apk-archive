.class public final synthetic Lcom/beetalk/sdk/networking/service/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/beetalk/sdk/t;

.field public final synthetic e:Ll1/a;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lcom/beetalk/sdk/t;Ll1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/beetalk/sdk/networking/service/o;->a:I

    iput p2, p0, Lcom/beetalk/sdk/networking/service/o;->b:I

    iput-object p3, p0, Lcom/beetalk/sdk/networking/service/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/beetalk/sdk/networking/service/o;->d:Lcom/beetalk/sdk/t;

    iput-object p5, p0, Lcom/beetalk/sdk/networking/service/o;->e:Ll1/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/service/o;->a:I

    iget v1, p0, Lcom/beetalk/sdk/networking/service/o;->b:I

    iget-object v2, p0, Lcom/beetalk/sdk/networking/service/o;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/beetalk/sdk/networking/service/o;->d:Lcom/beetalk/sdk/t;

    iget-object v4, p0, Lcom/beetalk/sdk/networking/service/o;->e:Ll1/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/beetalk/sdk/networking/service/E;->i(IILjava/lang/String;Lcom/beetalk/sdk/t;Ll1/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
