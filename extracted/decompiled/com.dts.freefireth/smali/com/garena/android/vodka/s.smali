.class public final synthetic Lcom/garena/android/vodka/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/garena/android/vodka/c;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;Lcom/garena/android/vodka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/s;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/android/vodka/s;->c:Lcom/garena/android/vodka/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/s;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/s;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/android/vodka/s;->c:Lcom/garena/android/vodka/c;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/VodkaSDK;->f(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;Lcom/garena/android/vodka/c;)V

    return-void
.end method
