.class public final Lcom/beetalk/sdk/vk/VkShareDialogParam$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/vk/VkShareDialogParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/vk/e;Lh2/r;Lh2/r;)Lcom/beetalk/sdk/vk/VkShareDialogParam;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;->c(Lcom/beetalk/sdk/vk/e;Lh2/r;Lh2/r;)Lcom/beetalk/sdk/vk/VkShareDialogParam;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/beetalk/sdk/vk/e;Lh2/r;Lh2/r;)Lcom/beetalk/sdk/vk/VkShareDialogParam;
    .locals 2

    .line 1
    const-string v0, "$item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/vk/e;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/beetalk/sdk/vk/e;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lh2/r;->r()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/net/Uri;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v1

    .line 33
    :goto_0
    invoke-direct {p2, v0, p0, p1, v1}, Lcom/beetalk/sdk/vk/VkShareDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    return-object p2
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


# virtual methods
.method public final b(Lcom/beetalk/sdk/vk/e;)Lh2/r;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/beetalk/sdk/vk/e;->c:Lcom/garena/android/share/model/ShareImageContent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "vk_share_image"

    .line 11
    .line 12
    invoke-static {v0, v1}, LI2/b;->d(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Lh2/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sget-object v1, Lh2/r;->j:Lh2/r$a;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lh2/r$a;->z(Ljava/util/Collection;)Lh2/r;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/beetalk/sdk/vk/j;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0}, Lcom/beetalk/sdk/vk/j;-><init>(Lcom/beetalk/sdk/vk/e;Lh2/r;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lh2/r;->v(Lh2/g;)Lh2/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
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
