.class public final synthetic Lo2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/a;


# instance fields
.field public final synthetic a:LS1/e;

.field public final synthetic b:I

.field public final synthetic c:LJ7/C;


# direct methods
.method public synthetic constructor <init>(LS1/e;ILJ7/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/i;->a:LS1/e;

    iput p2, p0, Lo2/i;->b:I

    iput-object p3, p0, Lo2/i;->c:LJ7/C;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/i;->a:LS1/e;

    iget v1, p0, Lo2/i;->b:I

    iget-object v2, p0, Lo2/i;->c:LJ7/C;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, v2, p1}, Lo2/j;->a(LS1/e;ILJ7/C;Landroid/util/Pair;)V

    return-void
.end method
