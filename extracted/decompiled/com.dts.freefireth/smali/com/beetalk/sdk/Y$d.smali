.class Lcom/beetalk/sdk/Y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/Y;->y(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/Y$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/plugin/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/Y$j;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/Y$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/Y$d;->a:Lcom/beetalk/sdk/Y$j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public onPluginResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/beetalk/sdk/plugin/f;

    .line 2
    .line 3
    new-instance v0, Lr1/b;

    .line 4
    .line 5
    invoke-direct {v0}, Lr1/b;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Lr1/b;->b:I

    .line 10
    .line 11
    iget v1, p1, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 12
    .line 13
    iput v1, v0, Lr1/b;->a:I

    .line 14
    .line 15
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v0, Lr1/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/beetalk/sdk/Y$d;->a:Lcom/beetalk/sdk/Y$j;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
.end method
