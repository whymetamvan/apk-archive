.class public final synthetic Lcom/beetalk/sdk/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/d$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/d$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/J0;->a:Lcom/beetalk/sdk/d$c;

    iput-object p2, p0, Lcom/beetalk/sdk/J0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/J0;->a:Lcom/beetalk/sdk/d$c;

    iget-object v1, p0, Lcom/beetalk/sdk/J0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/K0;->d(Lcom/beetalk/sdk/d$c;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
