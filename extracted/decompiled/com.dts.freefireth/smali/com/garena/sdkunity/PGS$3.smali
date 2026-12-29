.class Lcom/garena/sdkunity/PGS$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/PGS;->loadAchievements(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/garena/sdkunity/PGS;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/PGS;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/PGS$3;->b:Lcom/garena/sdkunity/PGS;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/garena/sdkunity/PGS$3;->a:J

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
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;->success:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/garena/sdkunity/PGS$LoadAchievementsResult;->errorMessage:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/garena/sdkunity/PGS$3;->b:Lcom/garena/sdkunity/PGS;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/garena/sdkunity/PGS$3;->a:J

    .line 18
    .line 19
    invoke-static {p1, v1, v2, v0}, Lcom/garena/sdkunity/PGS;->b(Lcom/garena/sdkunity/PGS;JLcom/garena/sdkunity/PGS$LoadAchievementsResult;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method
