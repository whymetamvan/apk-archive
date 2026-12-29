.class Lk2/a$g;
.super Lo2/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic c:Lk2/a;


# direct methods
.method private constructor <init>(Lk2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/a$g;->c:Lk2/a;

    invoke-direct {p0, p1}, Lo2/k$b;-><init>(Lo2/k;)V

    return-void
.end method

.method synthetic constructor <init>(Lk2/a;Lk2/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lk2/a$g;-><init>(Lk2/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/GameRequestContent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lk2/a$g;->d(Lcom/facebook/share/model/GameRequestContent;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public bridge synthetic b(Ljava/lang/Object;)Lo2/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/GameRequestContent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk2/a$g;->e(Lcom/facebook/share/model/GameRequestContent;)Lo2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public d(Lcom/facebook/share/model/GameRequestContent;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
    .line 3
    .line 4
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

.method public e(Lcom/facebook/share/model/GameRequestContent;)Lo2/a;
    .locals 2

    .line 1
    invoke-static {p1}, LA2/c;->a(Lcom/facebook/share/model/GameRequestContent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk2/a$g;->c:Lk2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lk2/a;->e()Lo2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "apprequests"

    .line 11
    .line 12
    invoke-static {p1}, LA2/n;->a(Lcom/facebook/share/model/GameRequestContent;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, v1, p1}, Lo2/j;->l(Lo2/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
