.class public final synthetic Lcom/garena/android/vodka/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:Lcom/garena/android/vodka/model/LoginResponseResult;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/garena/android/vodka/c;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/LoginResponseResult;Ljava/lang/String;Lcom/garena/android/vodka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/i;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/i;->b:Lcom/garena/android/vodka/model/LoginResponseResult;

    iput-object p3, p0, Lcom/garena/android/vodka/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/garena/android/vodka/i;->d:Lcom/garena/android/vodka/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/i;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/i;->b:Lcom/garena/android/vodka/model/LoginResponseResult;

    iget-object v2, p0, Lcom/garena/android/vodka/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/garena/android/vodka/i;->d:Lcom/garena/android/vodka/c;

    invoke-static {v0, v1, v2, v3}, Lcom/garena/android/vodka/VodkaSDK;->d(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/LoginResponseResult;Ljava/lang/String;Lcom/garena/android/vodka/c;)V

    return-void
.end method
