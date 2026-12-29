.class public final synthetic Lcom/beetalk/sdk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/EmailAuthActivity$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/EmailAuthActivity$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/k;->a:Lcom/beetalk/sdk/EmailAuthActivity$a;

    iput-object p2, p0, Lcom/beetalk/sdk/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/k;->a:Lcom/beetalk/sdk/EmailAuthActivity$a;

    iget-object v1, p0, Lcom/beetalk/sdk/k;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/EmailAuthActivity$a;->b(Lcom/beetalk/sdk/EmailAuthActivity$a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
