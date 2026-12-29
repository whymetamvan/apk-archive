.class public final synthetic LW/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LW/i0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LW/i0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/e0;->a:LW/i0;

    iput-object p2, p0, LW/e0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LW/e0;->a:LW/i0;

    iget-object v1, p0, LW/e0;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, LW/f0;->a(LW/i0;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
