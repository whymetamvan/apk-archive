.class public final synthetic LV2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LV2/h;->a:J

    iput-object p3, p0, LV2/h;->b:Ljava/lang/String;

    iput-object p4, p0, LV2/h;->c:Ljava/lang/String;

    iput-object p5, p0, LV2/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, LV2/h;->a:J

    iget-object v2, p0, LV2/h;->b:Ljava/lang/String;

    iget-object v3, p0, LV2/h;->c:Ljava/lang/String;

    iget-object v4, p0, LV2/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/garena/opsysext/media/MediaMgr;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
