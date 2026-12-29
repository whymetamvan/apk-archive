.class public Lcom/beetalk/sdk/vk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/vk/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/garena/android/share/model/ShareImageContent;


# direct methods
.method private constructor <init>(Lcom/beetalk/sdk/vk/e$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/beetalk/sdk/vk/e$a;->c(Lcom/beetalk/sdk/vk/e$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beetalk/sdk/vk/e;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/beetalk/sdk/vk/e$a;->b(Lcom/beetalk/sdk/vk/e$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beetalk/sdk/vk/e;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/beetalk/sdk/vk/e$a;->a(Lcom/beetalk/sdk/vk/e$a;)Lcom/garena/android/share/model/ShareImageContent;

    move-result-object p1

    iput-object p1, p0, Lcom/beetalk/sdk/vk/e;->c:Lcom/garena/android/share/model/ShareImageContent;

    return-void
.end method

.method synthetic constructor <init>(Lcom/beetalk/sdk/vk/e$a;Lcom/beetalk/sdk/vk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/vk/e;-><init>(Lcom/beetalk/sdk/vk/e$a;)V

    return-void
.end method
