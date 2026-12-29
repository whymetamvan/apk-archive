.class public final synthetic LJ2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJ2/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LJ2/h;ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/g;->a:LJ2/h;

    iput p2, p0, LJ2/g;->b:I

    iput-object p3, p0, LJ2/g;->c:Ljava/lang/String;

    iput-object p4, p0, LJ2/g;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LJ2/g;->a:LJ2/h;

    iget v1, p0, LJ2/g;->b:I

    iget-object v2, p0, LJ2/g;->c:Ljava/lang/String;

    iget-object v3, p0, LJ2/g;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, LJ2/h;->e(LJ2/h;ILjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
