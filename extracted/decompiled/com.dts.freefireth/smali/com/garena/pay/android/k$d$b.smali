.class Lcom/garena/pay/android/k$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/k$d;->b(Ld1/i;)Ld1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld1/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/k$d;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k$d$b;->a:Lcom/garena/pay/android/k$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public bridge synthetic a(Ld1/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/k$d$b;->b(Ld1/i;)Ld1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
    .line 6
    .line 7
    .line 8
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
.end method

.method public b(Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ld1/i;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ld1/i;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/k$d$b;->a:Lcom/garena/pay/android/k$d;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/garena/pay/android/k$d;->c:Lcom/garena/pay/android/k;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/garena/pay/android/k;->m(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/Purchase;)Ld1/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/garena/pay/android/k$d$b;->a:Lcom/garena/pay/android/k$d;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/garena/pay/android/k$d;->c:Lcom/garena/pay/android/k;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/garena/pay/android/k;->n(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/Purchase;)Ld1/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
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
