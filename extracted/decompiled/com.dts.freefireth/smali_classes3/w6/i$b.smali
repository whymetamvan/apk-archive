.class abstract Lw6/i$b;
.super Lw6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method static synthetic c(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineFriendProfile;
    .locals 0

    .line 1
    invoke-static {p0}, Lw6/i$b;->d(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineFriendProfile;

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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineFriendProfile;
    .locals 9

    .line 1
    invoke-static {p0}, Lw6/i$l;->c(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "displayNameOverridden"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    new-instance v3, Lcom/linecorp/linesdk/LineFriendProfile;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->i()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/linecorp/linesdk/LineFriendProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v3
    .line 34
.end method
