.class public LJ1/a;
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
    if-eqz p2, :cond_6

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_5

    .line 9
    .line 10
    new-instance p1, LK1/a;

    .line 11
    .line 12
    invoke-direct {p1, p2}, LK1/a;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, LN1/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    iget-object p2, p1, LK1/a;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    const-string v2, " "

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, LK1/a;->h:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-object p2, p1, LK1/a;->j:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p1, LK1/a;->j:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    iget-object p2, p1, LK1/a;->i:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, LK1/a;->i:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    invoke-interface {p3, p1}, LM1/a;->c(LN1/a;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_4
    return v0

    .line 60
    :cond_5
    const/4 v2, 0x2

    .line 61
    if-ne p1, v2, :cond_6

    .line 62
    .line 63
    new-instance p1, LK1/b;

    .line 64
    .line 65
    invoke-direct {p1, p2}, LK1/b;-><init>(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, LN1/b;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    invoke-interface {p3, p1}, LM1/a;->a(LN1/b;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_6
    :goto_0
    return v0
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
