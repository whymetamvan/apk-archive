.class public final synthetic Lo2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo2/A$b;

.field public final synthetic b:Lo2/w;


# direct methods
.method public synthetic constructor <init>(Lo2/A$b;Lo2/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/z;->a:Lo2/A$b;

    iput-object p2, p0, Lo2/z;->b:Lo2/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/z;->a:Lo2/A$b;

    iget-object v1, p0, Lo2/z;->b:Lo2/w;

    invoke-static {v0, v1}, Lo2/A;->c(Lo2/A$b;Lo2/w;)V

    return-void
.end method
