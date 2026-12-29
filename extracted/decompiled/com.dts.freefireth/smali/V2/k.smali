.class public final synthetic LV2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LV2/k;->a:J

    iput-object p3, p0, LV2/k;->b:Ljava/lang/String;

    iput p4, p0, LV2/k;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, LV2/k;->a:J

    iget-object v2, p0, LV2/k;->b:Ljava/lang/String;

    iget v3, p0, LV2/k;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/garena/opsysext/media/WallpaperMgr;->a(JLjava/lang/String;I)V

    return-void
.end method
