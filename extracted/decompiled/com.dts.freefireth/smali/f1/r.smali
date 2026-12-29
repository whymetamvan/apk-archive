.class public final Lf1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final synthetic a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lf1/r;->b(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static final b(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Success"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lf1/a;->a:Lf1/a;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lf1/a;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)LY2/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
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
