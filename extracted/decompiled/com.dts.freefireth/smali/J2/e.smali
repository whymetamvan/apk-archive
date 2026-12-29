.class public final synthetic LJ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJ2/h;

.field public final synthetic b:LJ2/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LJ2/h;LJ2/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/e;->a:LJ2/h;

    iput-object p2, p0, LJ2/e;->b:LJ2/k;

    iput p3, p0, LJ2/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LJ2/e;->a:LJ2/h;

    iget-object v1, p0, LJ2/e;->b:LJ2/k;

    iget v2, p0, LJ2/e;->c:I

    invoke-static {v0, v1, v2}, LJ2/h;->a(LJ2/h;LJ2/k;I)V

    return-void
.end method
