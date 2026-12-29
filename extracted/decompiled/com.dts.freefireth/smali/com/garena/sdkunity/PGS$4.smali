.class Lcom/garena/sdkunity/PGS$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/PGS;->loadAchievements(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "LV3/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/garena/sdkunity/PGS;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/PGS;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/PGS$4;->b:Lcom/garena/sdkunity/PGS;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/garena/sdkunity/PGS$4;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public onSuccess(LV3/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV3/b;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;

    invoke-direct {v0}, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;->success:Z

    .line 4
    invoke-virtual {p1}, LV3/b;->b()Z

    move-result v2

    iput-boolean v2, v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;->isStale:Z

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;->achievements:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, LV3/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/games/achievement/a;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, LA3/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/games/achievement/Achievement;

    .line 8
    new-instance v4, Lcom/garena/sdkunity/PGS$AchievementInfo;

    invoke-direct {v4}, Lcom/garena/sdkunity/PGS$AchievementInfo;-><init>()V

    .line 9
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->e1()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->achievementId:Ljava/lang/String;

    .line 10
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->name:Ljava/lang/String;

    .line 11
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->getDescription()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->description:Ljava/lang/String;

    .line 12
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->getType()I

    move-result v5

    iput v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->type:I

    .line 13
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->getState()I

    move-result v5

    iput v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->state:I

    .line 14
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->G0()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->xpValue:J

    .line 15
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->getType()I

    move-result v5

    if-ne v5, v1, :cond_0

    .line 16
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->r1()I

    move-result v5

    iput v5, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->currentSteps:I

    .line 17
    invoke-interface {v3}, Lcom/google/android/gms/games/achievement/Achievement;->d2()I

    move-result v3

    iput v3, v4, Lcom/garena/sdkunity/PGS$AchievementInfo;->totalSteps:I

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;->achievements:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, LA3/a;->release()V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/garena/sdkunity/PGS$4;->b:Lcom/garena/sdkunity/PGS;

    iget-wide v1, p0, Lcom/garena/sdkunity/PGS$4;->a:J

    invoke-static {p1, v1, v2, v0}, Lcom/garena/sdkunity/PGS;->b(Lcom/garena/sdkunity/PGS;JLcom/garena/sdkunity/PGS$LoadAchievementsResult;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LV3/b;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/PGS$4;->onSuccess(LV3/b;)V

    return-void
.end method
