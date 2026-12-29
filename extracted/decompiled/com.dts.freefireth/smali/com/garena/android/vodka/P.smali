.class public final synthetic Lcom/garena/android/vodka/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/P;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/garena/android/vodka/model/AudioVolumeInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/P;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/garena/android/vodka/VodkaUnity;->e(Ljava/lang/String;Lcom/garena/android/vodka/model/AudioVolumeInfo;)V

    return-void
.end method
