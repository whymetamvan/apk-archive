.class public LE6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE6/h$a;
    }
.end annotation


# instance fields
.field private final a:LE6/h$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LE6/h$a;

    invoke-direct {v0}, LE6/h$a;-><init>()V

    invoke-direct {p0, v0}, LE6/h;-><init>(LE6/h$a;)V

    return-void
.end method

.method constructor <init>(LE6/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LE6/h;->a:LE6/h$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/twitter/sdk/android/core/j;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/sdk/android/core/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE6/h;->b(Lcom/twitter/sdk/android/core/x;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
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

.method public b(Lcom/twitter/sdk/android/core/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, LE6/h;->a:LE6/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE6/h$a;->a(Lcom/twitter/sdk/android/core/x;)Lcom/twitter/sdk/android/core/services/AccountService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v1}, Lcom/twitter/sdk/android/core/services/AccountService;->verifyCredentials(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LO8/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, LO8/b;->i()LO8/x;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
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
