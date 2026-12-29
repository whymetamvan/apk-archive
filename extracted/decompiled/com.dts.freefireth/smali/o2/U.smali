.class public final synthetic Lo2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:Lo2/W$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo2/W$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/U;->a:Lo2/W$a;

    iput-object p2, p0, Lo2/U;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/U;->a:Lo2/W$a;

    iget-object v1, p0, Lo2/U;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lo2/W;->a(Lo2/W$a;Ljava/lang/String;Lcom/facebook/h;)V

    return-void
.end method
