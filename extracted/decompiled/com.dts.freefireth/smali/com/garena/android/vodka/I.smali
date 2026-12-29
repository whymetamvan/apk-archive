.class public final synthetic Lcom/garena/android/vodka/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/I;->a:Lcom/garena/android/vodka/b;

    iput-object p2, p0, Lcom/garena/android/vodka/I;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/android/vodka/I;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/I;->a:Lcom/garena/android/vodka/b;

    iget-object v1, p0, Lcom/garena/android/vodka/I;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/android/vodka/I;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/VodkaSDK$b;->F(Lcom/garena/android/vodka/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
