.class public abstract Lw6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/c;


# instance fields
.field private final a:Lx6/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lx6/b;

    invoke-direct {v0}, Lx6/b;-><init>()V

    invoke-direct {p0, v0}, Lw6/d;-><init>(Lx6/b;)V

    return-void
.end method

.method constructor <init>(Lx6/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw6/d;->a:Lx6/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lw6/d;->a:Lx6/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx6/b;->b(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lw6/d;->b(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method protected abstract b(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method
