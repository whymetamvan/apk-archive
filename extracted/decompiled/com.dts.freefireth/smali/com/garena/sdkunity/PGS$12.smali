.class Lcom/garena/sdkunity/PGS$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/PGS;->setAchievementStepsImmediate(JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/garena/sdkunity/PGS;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/PGS;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/PGS$12;->c:Lcom/garena/sdkunity/PGS;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/garena/sdkunity/PGS$12;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/garena/sdkunity/PGS$12;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/garena/sdkunity/PGS$AchievementResult;

    invoke-direct {v0}, Lcom/garena/sdkunity/PGS$AchievementResult;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/garena/sdkunity/PGS$AchievementResult;->success:Z

    .line 4
    iget-object v2, p0, Lcom/garena/sdkunity/PGS$12;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/garena/sdkunity/PGS$AchievementResult;->achievementId:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/garena/sdkunity/PGS$AchievementResult;->isUnlocked:Z

    .line 6
    iget-object p1, p0, Lcom/garena/sdkunity/PGS$12;->c:Lcom/garena/sdkunity/PGS;

    iget-wide v1, p0, Lcom/garena/sdkunity/PGS$12;->b:J

    invoke-static {p1, v1, v2, v0}, Lcom/garena/sdkunity/PGS;->f(Lcom/garena/sdkunity/PGS;JLcom/garena/sdkunity/PGS$AchievementResult;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/PGS$12;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
