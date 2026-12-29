.class public final synthetic LJ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJ2/h;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LJ2/h;IZZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/c;->a:LJ2/h;

    iput p2, p0, LJ2/c;->b:I

    iput-boolean p3, p0, LJ2/c;->c:Z

    iput-boolean p4, p0, LJ2/c;->d:Z

    iput-object p5, p0, LJ2/c;->e:Ljava/lang/String;

    iput-object p6, p0, LJ2/c;->f:Ljava/lang/Runnable;

    iput-object p7, p0, LJ2/c;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LJ2/c;->a:LJ2/h;

    iget v1, p0, LJ2/c;->b:I

    iget-boolean v2, p0, LJ2/c;->c:Z

    iget-boolean v3, p0, LJ2/c;->d:Z

    iget-object v4, p0, LJ2/c;->e:Ljava/lang/String;

    iget-object v5, p0, LJ2/c;->f:Ljava/lang/Runnable;

    iget-object v6, p0, LJ2/c;->g:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v6}, LJ2/h;->b(LJ2/h;IZZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
