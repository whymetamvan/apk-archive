.class public final synthetic Lcom/garena/android/vodka/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:Lcom/garena/android/vodka/VodkaSDK$e;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/D;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/D;->b:Lcom/garena/android/vodka/VodkaSDK$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/D;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/D;->b:Lcom/garena/android/vodka/VodkaSDK$e;

    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->g(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$e;)V

    return-void
.end method
