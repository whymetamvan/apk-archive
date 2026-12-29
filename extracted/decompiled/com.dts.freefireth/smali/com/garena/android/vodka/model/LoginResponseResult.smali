.class public Lcom/garena/android/vodka/model/LoginResponseResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Lcom/garena/android/vodka/model/ErrorCode;

.field public final data:Lcom/garena/android/vodka/model/LoginResponseData;

.field public final durationTime:J

.field public final msg:Ljava/lang/String;

.field public final responseCode:I


# direct methods
.method public constructor <init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;)V

    return-void
.end method

.method public constructor <init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;)V
    .locals 7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V

    return-void
.end method

.method public constructor <init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 5
    iput-object p2, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 7
    iput p4, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->responseCode:I

    .line 8
    iput-wide p5, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->durationTime:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    return v0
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
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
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
.end method

.method public isSuccess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->SUCCESS:Lcom/garena/android/vodka/model/ErrorCode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LoginResponseResult{code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", msg=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", data="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", responseCode="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->responseCode:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", durationTime="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/garena/android/vodka/model/LoginResponseResult;->durationTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
    .line 71
    .line 72
    .line 73
.end method
