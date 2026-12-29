.class public abstract Lcom/google/android/gms/internal/drive/a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/drive/b0;

.field public static final b:Lcom/google/android/gms/internal/drive/c0;

.field public static final c:Lcom/google/android/gms/internal/drive/e0;

.field public static final d:Lcom/google/android/gms/internal/drive/d0;

.field public static final e:Lcom/google/android/gms/internal/drive/g0;

.field public static final f:Lcom/google/android/gms/internal/drive/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/b0;

    .line 2
    .line 3
    const-string v1, "created"

    .line 4
    .line 5
    const v2, 0x3e8fa0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/b0;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->a:Lcom/google/android/gms/internal/drive/b0;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/drive/c0;

    .line 14
    .line 15
    const-string v1, "lastOpenedTime"

    .line 16
    .line 17
    const v3, 0x419ce0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/drive/c0;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->b:Lcom/google/android/gms/internal/drive/c0;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/drive/e0;

    .line 26
    .line 27
    const-string v1, "modified"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/e0;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->c:Lcom/google/android/gms/internal/drive/e0;

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/drive/d0;

    .line 35
    .line 36
    const-string v1, "modifiedByMe"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/d0;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->d:Lcom/google/android/gms/internal/drive/d0;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/drive/g0;

    .line 44
    .line 45
    const-string v1, "sharedWithMe"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/g0;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->e:Lcom/google/android/gms/internal/drive/g0;

    .line 51
    .line 52
    new-instance v0, Lcom/google/android/gms/internal/drive/f0;

    .line 53
    .line 54
    const-string v1, "recency"

    .line 55
    .line 56
    const v2, 0x7a1200

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/f0;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->f:Lcom/google/android/gms/internal/drive/f0;

    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
