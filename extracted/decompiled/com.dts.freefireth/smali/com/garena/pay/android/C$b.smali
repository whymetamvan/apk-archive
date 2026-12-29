.class Lcom/garena/pay/android/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/C;->F(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/h;

.field final synthetic b:Lcom/garena/pay/android/C;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/C;Landroidx/fragment/app/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/C$b;->b:Lcom/garena/pay/android/C;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/C$b;->a:Landroidx/fragment/app/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public synthetic a(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->d(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    return-void
.end method

.method public synthetic b(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    return-void
.end method

.method public synthetic e(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->c(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    return-void
.end method

.method public synthetic f(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->f(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    return-void
.end method

.method public g(Landroidx/lifecycle/r;)V
    .locals 1

    .line 1
    const-string p1, "google-iab"

    .line 2
    .line 3
    const-string v0, "Activity is destroyed, start to release resource."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/garena/pay/android/C$b;->a:Landroidx/fragment/app/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg/j;->getLifecycle()Landroidx/lifecycle/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/garena/pay/android/C$b;->b:Lcom/garena/pay/android/C;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/garena/pay/android/C;->A(Lcom/garena/pay/android/C;)Landroidx/lifecycle/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/k;->d(Landroidx/lifecycle/q;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/garena/pay/android/C$b;->b:Lcom/garena/pay/android/C;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/garena/pay/android/C;->C(Lcom/garena/pay/android/C;Landroidx/lifecycle/q;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/garena/pay/android/C$b;->b:Lcom/garena/pay/android/C;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/garena/pay/android/C;->n()V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public synthetic h(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->e(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    return-void
.end method
