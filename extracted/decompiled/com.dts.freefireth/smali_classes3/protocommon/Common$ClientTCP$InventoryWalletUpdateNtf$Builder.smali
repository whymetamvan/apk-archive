.class public final Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtfOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;",
        "Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;",
        ">;",
        "Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtfOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->e()Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCoins()Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->a(Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public clearGems()Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->b(Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public getCoins()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->getCoins()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public getGems()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->getGems()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public setCoins(I)Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->c(Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public setGems(I)Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;->d(Lprotocommon/Common$ClientTCP$InventoryWalletUpdateNtf;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
