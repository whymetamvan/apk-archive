.class public final synthetic Lg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# instance fields
.field public final synthetic a:Lg/y;

.field public final synthetic b:Lg/j;


# direct methods
.method public synthetic constructor <init>(Lg/y;Lg/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/i;->a:Lg/y;

    iput-object p2, p0, Lg/i;->b:Lg/j;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/i;->a:Lg/y;

    iget-object v1, p0, Lg/i;->b:Lg/j;

    invoke-static {v0, v1, p1, p2}, Lg/j;->z(Lg/y;Lg/j;Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V

    return-void
.end method
