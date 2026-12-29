.class public final Ln4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:Ln4/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln4/i;->a:Ln4/i;

    .line 5
    .line 6
    iput-object v0, p0, Ln4/f;->b:Ln4/i;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(I)Ln4/f;
    .locals 0

    .line 1
    iput p1, p0, Ln4/f;->a:I

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final b()Ln4/j;
    .locals 3

    .line 1
    new-instance v0, Ln4/e;

    .line 2
    .line 3
    iget v1, p0, Ln4/f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ln4/f;->b:Ln4/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ln4/e;-><init>(ILn4/i;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.end method
