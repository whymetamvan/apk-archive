.class public LQ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;LM1/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    new-instance p1, LQ1/b;

    .line 12
    .line 13
    invoke-direct {p1, p2}, LQ1/b;-><init>(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, LQ1/b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p1}, LM1/a;->c(LN1/a;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    const/4 v1, 0x4

    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    new-instance p1, LQ1/c;

    .line 31
    .line 32
    invoke-direct {p1, p2}, LQ1/c;-><init>(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, LN1/b;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-interface {p3, p1}, LM1/a;->a(LN1/b;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    :goto_0
    return v0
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
