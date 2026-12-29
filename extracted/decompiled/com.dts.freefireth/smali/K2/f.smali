.class public final synthetic LK2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LK2/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LK2/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/f;->a:LK2/h;

    iput p2, p0, LK2/f;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK2/f;->a:LK2/h;

    iget v1, p0, LK2/f;->b:I

    invoke-static {v0, v1}, LK2/h;->b(LK2/h;I)V

    return-void
.end method
