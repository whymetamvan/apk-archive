.class public final synthetic Lcom/garena/android/vodka/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/c$c;

.field public final synthetic b:Lcom/garena/android/vodka/model/AudioVolumeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/c$c;Lcom/garena/android/vodka/model/AudioVolumeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/engine/b;->a:Lcom/garena/android/vodka/engine/c$c;

    iput-object p2, p0, Lcom/garena/android/vodka/engine/b;->b:Lcom/garena/android/vodka/model/AudioVolumeInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/b;->a:Lcom/garena/android/vodka/engine/c$c;

    iget-object v1, p0, Lcom/garena/android/vodka/engine/b;->b:Lcom/garena/android/vodka/model/AudioVolumeInfo;

    invoke-static {v0, v1}, Lcom/garena/android/vodka/engine/c;->f(Lcom/garena/android/vodka/engine/c$c;Lcom/garena/android/vodka/model/AudioVolumeInfo;)V

    return-void
.end method
