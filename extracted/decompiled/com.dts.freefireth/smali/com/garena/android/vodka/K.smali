.class public final synthetic Lcom/garena/android/vodka/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK$b;

.field public final synthetic b:Lcom/garena/android/vodka/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK$b;Lcom/garena/android/vodka/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/K;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    iput-object p2, p0, Lcom/garena/android/vodka/K;->b:Lcom/garena/android/vodka/b;

    iput p3, p0, Lcom/garena/android/vodka/K;->c:I

    iput-object p4, p0, Lcom/garena/android/vodka/K;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/K;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    iget-object v1, p0, Lcom/garena/android/vodka/K;->b:Lcom/garena/android/vodka/b;

    iget v2, p0, Lcom/garena/android/vodka/K;->c:I

    iget-object v3, p0, Lcom/garena/android/vodka/K;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/garena/android/vodka/VodkaSDK$b;->A(Lcom/garena/android/vodka/VodkaSDK$b;Lcom/garena/android/vodka/b;ILjava/lang/String;)V

    return-void
.end method
