.class public final synthetic Lcom/garena/android/vodka/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/d;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/garena/android/vodka/Q;->a:Z

    iput-object p2, p0, Lcom/garena/android/vodka/Q;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/Q;->a:Z

    iget-object v1, p0, Lcom/garena/android/vodka/Q;->b:[Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/garena/android/vodka/VodkaUnity;->c(Z[Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
