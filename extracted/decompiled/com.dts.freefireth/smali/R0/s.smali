.class public final synthetic LR0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LR0/t;

.field public final synthetic b:LZ0/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LR0/t;LZ0/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/s;->a:LR0/t;

    iput-object p2, p0, LR0/s;->b:LZ0/n;

    iput-boolean p3, p0, LR0/s;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LR0/s;->a:LR0/t;

    iget-object v1, p0, LR0/s;->b:LZ0/n;

    iget-boolean v2, p0, LR0/s;->c:Z

    invoke-static {v0, v1, v2}, LR0/t;->c(LR0/t;LZ0/n;Z)V

    return-void
.end method
