.class public final Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$ClientTCP$InventoryRebateCardNtfOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$ClientTCP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InventoryRebateCardNtf"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;",
        "Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;",
        ">;",
        "Lprotocommon/Common$ClientTCP$InventoryRebateCardNtfOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHANNEL_ID_FIELD_NUMBER:I = 0x4

.field public static final CHANNEL_NAME_FIELD_NUMBER:I = 0x5

.field public static final CURRENCY_AMOUNT_FIELD_NUMBER:I = 0x7

.field public static final CURRENCY_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;",
            ">;"
        }
    .end annotation
.end field

.field public static final POINT_AMOUNT_FIELD_NUMBER:I = 0x3

.field public static final REBATE_CARD_ID_FIELD_NUMBER:I = 0x2

.field public static final TXN_TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private channelId_:I

.field private channelName_:Ljava/lang/String;

.field private currencyAmount_:F

.field private currency_:Ljava/lang/String;

.field private pointAmount_:I

.field private rebateCardId_:I

.field private txnType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 2
    .line 3
    invoke-direct {v0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 7
    .line 8
    const-class v1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currency_:Ljava/lang/String;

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
.end method

.method static bridge synthetic a(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearChannelId()V

    return-void
.end method

.method static bridge synthetic b(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearChannelName()V

    return-void
.end method

.method static bridge synthetic c(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearCurrency()V

    return-void
.end method

.method private clearChannelId()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelId_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearChannelName()V
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->getDefaultInstance()Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->getChannelName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelName_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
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
.end method

.method private clearCurrency()V
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->getDefaultInstance()Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->getCurrency()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currency_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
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
.end method

.method private clearCurrencyAmount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currencyAmount_:F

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearPointAmount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->pointAmount_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearRebateCardId()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->rebateCardId_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method private clearTxnType()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->txnType_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method static bridge synthetic d(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearCurrencyAmount()V

    return-void
.end method

.method static bridge synthetic e(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearPointAmount()V

    return-void
.end method

.method static bridge synthetic f(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearRebateCardId()V

    return-void
.end method

.method static bridge synthetic g(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->clearTxnType()V

    return-void
.end method

.method public static getDefaultInstance()Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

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
    .line 22
    .line 23
    .line 24
.end method

.method static bridge synthetic h(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setChannelId(I)V

    return-void
.end method

.method static bridge synthetic i(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setChannelName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic j(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setChannelNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic k(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setCurrency(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic l(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setCurrencyAmount(F)V

    return-void
.end method

.method static bridge synthetic m(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setCurrencyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic n(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setPointAmount(I)V

    return-void
.end method

.method public static newBuilder()Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;

    return-object v0
.end method

.method public static newBuilder(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;
    .locals 1

    .line 2
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setRebateCardId(I)V

    return-void
.end method

.method static bridge synthetic p(Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->setTxnType(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom([B)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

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
    .line 22
    .line 23
    .line 24
.end method

.method static bridge synthetic q()Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    return-object v0
.end method

.method private setChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelId_:I

    .line 2
    .line 3
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private setChannelName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelName_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private setChannelNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelName_:Ljava/lang/String;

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
.end method

.method private setCurrency(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currency_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private setCurrencyAmount(F)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currencyAmount_:F

    .line 2
    .line 3
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private setCurrencyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currency_:Ljava/lang/String;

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
.end method

.method private setPointAmount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->pointAmount_:I

    .line 2
    .line 3
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private setRebateCardId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->rebateCardId_:I

    .line 2
    .line 3
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private setTxnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->txnType_:I

    .line 2
    .line 3
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lprotocommon/Common$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget p1, p3, p1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x7

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "txnType_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "rebateCardId_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "pointAmount_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "channelId_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "channelName_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "currency_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "currencyAmount_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u0004\u0004\u000b\u0005\u0208\u0006\u0208\u0007\u0001"

    .line 95
    .line 96
    sget-object p3, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->DEFAULT_INSTANCE:Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 97
    .line 98
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_5
    new-instance p1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;

    .line 104
    .line 105
    invoke-direct {p1, p3}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf$Builder;-><init>(Lprotocommon/a;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    new-instance p1, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;

    .line 110
    .line 111
    invoke-direct {p1}, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
.end method

.method public getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelId_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelName_:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getChannelNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->channelName_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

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
    .line 22
    .line 23
    .line 24
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currency_:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getCurrencyAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currencyAmount_:F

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
    .line 22
    .line 23
    .line 24
.end method

.method public getCurrencyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->currency_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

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
    .line 22
    .line 23
    .line 24
.end method

.method public getPointAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->pointAmount_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public getRebateCardId()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->rebateCardId_:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public getTxnType()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$ClientTCP$InventoryRebateCardNtf;->txnType_:I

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
    .line 22
    .line 23
    .line 24
.end method
