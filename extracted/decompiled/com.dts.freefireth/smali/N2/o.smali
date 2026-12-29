.class public final synthetic LN2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LN2/p;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/media/AudioTrack;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LN2/p;Ljava/io/File;Landroid/media/AudioTrack;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/o;->a:LN2/p;

    iput-object p2, p0, LN2/o;->b:Ljava/io/File;

    iput-object p3, p0, LN2/o;->c:Landroid/media/AudioTrack;

    iput p4, p0, LN2/o;->d:I

    iput-object p5, p0, LN2/o;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LN2/o;->a:LN2/p;

    iget-object v1, p0, LN2/o;->b:Ljava/io/File;

    iget-object v2, p0, LN2/o;->c:Landroid/media/AudioTrack;

    iget v3, p0, LN2/o;->d:I

    iget-object v4, p0, LN2/o;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, LN2/p;->a(LN2/p;Ljava/io/File;Landroid/media/AudioTrack;ILjava/lang/Runnable;)V

    return-void
.end method
