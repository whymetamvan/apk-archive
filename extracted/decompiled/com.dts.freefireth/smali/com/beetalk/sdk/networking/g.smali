.class public final synthetic Lcom/beetalk/sdk/networking/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/networking/h;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/networking/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/g;->a:Lcom/beetalk/sdk/networking/h;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/g;->a:Lcom/beetalk/sdk/networking/h;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/networking/h;->a(Lcom/beetalk/sdk/networking/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
