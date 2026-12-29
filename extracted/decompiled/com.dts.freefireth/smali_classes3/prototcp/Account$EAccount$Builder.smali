.class public final Lprototcp/Account$EAccount$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprototcp/Account$EAccountOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprototcp/Account$EAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprototcp/Account$EAccount;",
        "Lprototcp/Account$EAccount$Builder;",
        ">;",
        "Lprototcp/Account$EAccountOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprototcp/Account$EAccount;->a()Lprototcp/Account$EAccount;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprototcp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Account$EAccount$Builder;-><init>()V

    return-void
.end method
