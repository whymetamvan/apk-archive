.class public final synthetic LA2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/e$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS1/g;


# direct methods
.method public synthetic constructor <init>(ILS1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA2/j;->a:I

    iput-object p2, p0, LA2/j;->b:LS1/g;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget v0, p0, LA2/j;->a:I

    iget-object v1, p0, LA2/j;->b:LS1/g;

    invoke-static {v0, v1, p1, p2}, LA2/l;->a(ILS1/g;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
