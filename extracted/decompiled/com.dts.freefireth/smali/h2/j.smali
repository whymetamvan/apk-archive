.class public final synthetic Lh2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lh2/s;

.field public final synthetic b:Lh2/g;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lh2/d;


# direct methods
.method public synthetic constructor <init>(Lh2/s;Lh2/g;Ljava/util/concurrent/Executor;Lh2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/j;->a:Lh2/s;

    iput-object p2, p0, Lh2/j;->b:Lh2/g;

    iput-object p3, p0, Lh2/j;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lh2/j;->d:Lh2/d;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/j;->a:Lh2/s;

    iget-object v1, p0, Lh2/j;->b:Lh2/g;

    iget-object v2, p0, Lh2/j;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lh2/j;->d:Lh2/d;

    invoke-static {v0, v1, v2, v3, p1}, Lh2/r;->a(Lh2/s;Lh2/g;Ljava/util/concurrent/Executor;Lh2/d;Lh2/r;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
