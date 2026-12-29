.class public final synthetic LL2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LL2/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LL2/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL2/d;->a:LL2/f;

    iput p2, p0, LL2/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LL2/d;->a:LL2/f;

    iget v1, p0, LL2/d;->b:I

    invoke-static {v0, v1}, LL2/f;->l(LL2/f;I)V

    return-void
.end method
