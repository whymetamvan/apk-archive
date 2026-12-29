.class public abstract LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LG1/e;


# direct methods
.method public static a(Landroid/app/Activity;)LH1/a;
    .locals 3

    .line 1
    sget-object v0, LG1/d;->a:LG1/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v1, LQ1/e;

    .line 8
    .line 9
    iget-object v0, v0, LG1/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, LQ1/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LI1/a;

    .line 15
    .line 16
    sget-object v2, LG1/d;->a:LG1/e;

    .line 17
    .line 18
    iget-object v2, v2, LG1/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2}, LI1/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, LP1/a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, LP1/a;-><init>(Landroid/content/Context;LI1/a;LQ1/e;)V

    .line 26
    .line 27
    .line 28
    return-object v2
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

.method public static b(LG1/e;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LG1/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sput-object p0, LG1/d;->a:LG1/e;

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
