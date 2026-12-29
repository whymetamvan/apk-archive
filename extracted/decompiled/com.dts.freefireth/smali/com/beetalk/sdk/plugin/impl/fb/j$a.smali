.class Lcom/beetalk/sdk/plugin/impl/fb/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/j;->m(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/j;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lcom/facebook/h;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/facebook/h;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, v0, p2}, Lcom/beetalk/sdk/plugin/impl/fb/j;->o(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p2, v0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/j;->p(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
