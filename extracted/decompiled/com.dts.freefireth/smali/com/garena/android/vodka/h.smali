.class public final synthetic Lcom/garena/android/vodka/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK$f;

.field public final synthetic b:Lcom/garena/android/vodka/b;

.field public final synthetic c:Lcom/garena/android/vodka/model/unity/BaseResult;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/b;Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/h;->a:Lcom/garena/android/vodka/VodkaSDK$f;

    iput-object p2, p0, Lcom/garena/android/vodka/h;->b:Lcom/garena/android/vodka/b;

    iput-object p3, p0, Lcom/garena/android/vodka/h;->c:Lcom/garena/android/vodka/model/unity/BaseResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/h;->a:Lcom/garena/android/vodka/VodkaSDK$f;

    iget-object v1, p0, Lcom/garena/android/vodka/h;->b:Lcom/garena/android/vodka/b;

    iget-object v2, p0, Lcom/garena/android/vodka/h;->c:Lcom/garena/android/vodka/model/unity/BaseResult;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/VodkaSDK;->q(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/b;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    return-void
.end method
