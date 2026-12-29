.class Lcom/garena/sdkunity/PGS$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/PGS;->showAchievements(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/garena/sdkunity/PGS;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/PGS;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/PGS$2;->c:Lcom/garena/sdkunity/PGS;

    .line 2
    .line 3
    iput p2, p0, Lcom/garena/sdkunity/PGS$2;->a:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/garena/sdkunity/PGS$2;->b:J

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
.method public onSuccess(Landroid/content/Intent;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/garena/sdkunity/PGS$ShowAchievementsResult;

    invoke-direct {v0}, Lcom/garena/sdkunity/PGS$ShowAchievementsResult;-><init>()V

    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 4
    iget v2, p0, Lcom/garena/sdkunity/PGS$2;->a:I

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lcom/garena/sdkunity/PGS$ShowAchievementsResult;->success:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, v0, Lcom/garena/sdkunity/PGS$ShowAchievementsResult;->success:Z

    .line 7
    const-string p1, "Activity or intent is null"

    iput-object p1, v0, Lcom/garena/sdkunity/PGS$ShowAchievementsResult;->errorMessage:Ljava/lang/String;

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/garena/sdkunity/PGS$2;->c:Lcom/garena/sdkunity/PGS;

    iget-wide v1, p0, Lcom/garena/sdkunity/PGS$2;->b:J

    invoke-static {p1, v1, v2, v0}, Lcom/garena/sdkunity/PGS;->a(Lcom/garena/sdkunity/PGS;JLcom/garena/sdkunity/PGS$ShowAchievementsResult;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/PGS$2;->onSuccess(Landroid/content/Intent;)V

    return-void
.end method
