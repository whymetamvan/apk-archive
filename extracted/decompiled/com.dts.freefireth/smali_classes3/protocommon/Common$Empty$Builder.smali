.class public final Lprotocommon/Common$Empty$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$EmptyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$Empty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$Empty;",
        "Lprotocommon/Common$Empty$Builder;",
        ">;",
        "Lprotocommon/Common$EmptyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$Empty;->a()Lprotocommon/Common$Empty;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$Empty$Builder;-><init>()V

    return-void
.end method
