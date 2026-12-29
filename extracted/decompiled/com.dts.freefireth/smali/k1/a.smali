.class public final Lk1/a;
.super Lk1/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private refreshExpiryTimeInSeconds:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_expiry_time"
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final f(I)Ll1/a;
    .locals 3

    .line 1
    new-instance v0, Ll1/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk1/b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lk1/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, p1, v2}, Ll1/a;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lk1/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ll1/a;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lk1/a;->refreshToken:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ll1/a;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lk1/b;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-int p1, v1

    .line 31
    invoke-virtual {v0, p1}, Ll1/a;->q(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lk1/b;->e()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ll1/a;->u(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lk1/a;->refreshExpiryTimeInSeconds:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ll1/a;->v(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->o()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Ll1/a;->r(I)V

    .line 55
    .line 56
    .line 57
    return-object v0
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
