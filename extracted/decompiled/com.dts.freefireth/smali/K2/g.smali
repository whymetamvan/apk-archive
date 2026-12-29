.class public final synthetic LK2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LK2/h;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LK2/h;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/g;->a:LK2/h;

    iput p2, p0, LK2/g;->b:I

    iput-boolean p3, p0, LK2/g;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/g;->a:LK2/h;

    iget v1, p0, LK2/g;->b:I

    iget-boolean v2, p0, LK2/g;->c:Z

    invoke-static {v0, v1, v2}, LK2/h;->a(LK2/h;IZ)V

    return-void
.end method
