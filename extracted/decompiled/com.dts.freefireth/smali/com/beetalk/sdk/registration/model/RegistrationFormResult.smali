.class public final Lcom/beetalk/sdk/registration/model/RegistrationFormResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beetalk/sdk/registration/model/RegistrationFormResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:I

.field private final k:Z

.field private final l:Ljava/lang/String;

.field private final v:Z

.field private final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->x:Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;

    new-instance v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult$b;

    invoke-direct {v0}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult$b;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lz1/b;ZZZLcom/beetalk/sdk/registration/model/j;)V
    .locals 16
    .param p1    # Lz1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/beetalk/sdk/registration/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userVerificationInfo"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lz1/a;->f()Z

    move-result v2

    .line 17
    invoke-virtual {v1}, Lz1/a;->a()I

    move-result v3

    .line 18
    invoke-virtual {v1}, Lz1/a;->b()I

    move-result v4

    .line 19
    invoke-virtual {v1}, Lz1/a;->g()Z

    move-result v5

    .line 20
    invoke-virtual/range {p5 .. p5}, Lcom/beetalk/sdk/registration/model/j;->c()Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-virtual/range {p5 .. p5}, Lcom/beetalk/sdk/registration/model/j;->a()Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-virtual/range {p5 .. p5}, Lcom/beetalk/sdk/registration/model/j;->d()I

    move-result v11

    .line 23
    invoke-virtual/range {p5 .. p5}, Lcom/beetalk/sdk/registration/model/j;->b()Z

    move-result v12

    .line 24
    invoke-virtual {v1}, Lz1/a;->d()Ljava/lang/String;

    move-result-object v13

    .line 25
    invoke-virtual {v1}, Lz1/a;->c()Z

    move-result v14

    .line 26
    invoke-virtual {v1}, Lz1/a;->e()Ljava/util/List;

    move-result-object v15

    move-object/from16 v1, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    .line 27
    invoke-direct/range {v1 .. v15}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;-><init>(ZIIZZZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZIIZZZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;)V
    .locals 1
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "verificationStatus"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ageGroup"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyRegion"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyOrder"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->a:Z

    .line 3
    iput p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->b:I

    .line 4
    iput p3, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->c:I

    .line 5
    iput-boolean p4, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->g:Z

    .line 9
    iput-object p8, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->i:Ljava/lang/String;

    .line 11
    iput p10, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->j:I

    .line 12
    iput-boolean p11, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->k:Z

    .line 13
    iput-object p12, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->l:Ljava/lang/String;

    .line 14
    iput-boolean p13, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->v:Z

    .line 15
    iput-object p14, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->w:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->a:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->d:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->b:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->c:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->v:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->k:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->f:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->e:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->w:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->j:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->g:Z

    .line 2
    .line 3
    return v0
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
.end method
