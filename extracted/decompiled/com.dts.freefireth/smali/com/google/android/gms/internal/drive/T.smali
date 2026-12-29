.class public final Lcom/google/android/gms/internal/drive/T;
.super LO3/h;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string p1, "isAppData"

    .line 2
    .line 3
    const-string v0, "inGooglePhotosSpace"

    .line 4
    .line 5
    const-string v1, "inDriveSpace"

    .line 6
    .line 7
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 16
    .line 17
    const v1, 0x6acfc0

    .line 18
    .line 19
    .line 20
    const-string v2, "spaces"

    .line 21
    .line 22
    invoke-direct {p0, v2, p1, v0, v1}, LO3/h;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
