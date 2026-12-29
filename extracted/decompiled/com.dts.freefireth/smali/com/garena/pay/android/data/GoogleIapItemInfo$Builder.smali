.class public Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GoogleIapItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appPointAmount:I

.field private isPromotion:Z

.field private itemIconUrl:Ljava/lang/String;

.field private itemName:Ljava/lang/String;

.field private itemSku:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method static bridge synthetic a(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->appPointAmount:I

    return p0
.end method

.method static bridge synthetic b(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->isPromotion:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->itemIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->itemName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->itemSku:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public f(I)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->appPointAmount:I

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

.method public g()Lcom/garena/pay/android/data/GoogleIapItemInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo;-><init>(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;LX2/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method public h(Z)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->isPromotion:Z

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

.method public i(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->itemIconUrl:Ljava/lang/String;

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

.method public j(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->itemName:Ljava/lang/String;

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

.method public k(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->itemSku:Ljava/lang/String;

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
