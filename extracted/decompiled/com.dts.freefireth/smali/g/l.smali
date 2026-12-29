.class public final synthetic Lg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg/j$g;

.field public final synthetic b:I

.field public final synthetic c:Lj/a$a;


# direct methods
.method public synthetic constructor <init>(Lg/j$g;ILj/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/l;->a:Lg/j$g;

    iput p2, p0, Lg/l;->b:I

    iput-object p3, p0, Lg/l;->c:Lj/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg/l;->a:Lg/j$g;

    iget v1, p0, Lg/l;->b:I

    iget-object v2, p0, Lg/l;->c:Lj/a$a;

    invoke-static {v0, v1, v2}, Lg/j$g;->r(Lg/j$g;ILj/a$a;)V

    return-void
.end method
