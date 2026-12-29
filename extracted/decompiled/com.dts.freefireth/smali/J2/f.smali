.class public final synthetic LJ2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJ2/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LJ2/h;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/f;->a:LJ2/h;

    iput-object p2, p0, LJ2/f;->b:Ljava/lang/String;

    iput-object p3, p0, LJ2/f;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LJ2/f;->a:LJ2/h;

    iget-object v1, p0, LJ2/f;->b:Ljava/lang/String;

    iget-object v2, p0, LJ2/f;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LJ2/h;->d(LJ2/h;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
