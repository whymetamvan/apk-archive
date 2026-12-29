.class public final synthetic LZ6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/String;ZZLcom/vk/id/groupsubscription/GroupSubscriptionLimit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/g;->a:Landroid/content/Context;

    iput-boolean p2, p0, LZ6/g;->b:Z

    iput-object p3, p0, LZ6/g;->c:Ljava/lang/String;

    iput-boolean p4, p0, LZ6/g;->d:Z

    iput-boolean p5, p0, LZ6/g;->e:Z

    iput-object p6, p0, LZ6/g;->f:Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LZ6/g;->a:Landroid/content/Context;

    iget-boolean v1, p0, LZ6/g;->b:Z

    iget-object v2, p0, LZ6/g;->c:Ljava/lang/String;

    iget-boolean v3, p0, LZ6/g;->d:Z

    iget-boolean v4, p0, LZ6/g;->e:Z

    iget-object v5, p0, LZ6/g;->f:Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;

    invoke-static/range {v0 .. v5}, Lcom/vk/id/VKID$Companion;->a(Landroid/content/Context;ZLjava/lang/String;ZZLcom/vk/id/groupsubscription/GroupSubscriptionLimit;)Lcom/vk/id/VKID;

    move-result-object v0

    return-object v0
.end method
