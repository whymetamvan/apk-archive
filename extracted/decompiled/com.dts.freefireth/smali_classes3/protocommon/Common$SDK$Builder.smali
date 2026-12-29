.class public final Lprotocommon/Common$SDK$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$SDKOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$SDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$SDK;",
        "Lprotocommon/Common$SDK$Builder;",
        ">;",
        "Lprotocommon/Common$SDKOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$SDK;->a()Lprotocommon/Common$SDK;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$Builder;-><init>()V

    return-void
.end method
