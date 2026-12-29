.class public final Lprototcp/Signalingservice$ESignaling$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprototcp/Signalingservice$ESignalingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprototcp/Signalingservice$ESignaling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprototcp/Signalingservice$ESignaling;",
        "Lprototcp/Signalingservice$ESignaling$Builder;",
        ">;",
        "Lprototcp/Signalingservice$ESignalingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprototcp/Signalingservice$ESignaling;->a()Lprototcp/Signalingservice$ESignaling;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprototcp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$ESignaling$Builder;-><init>()V

    return-void
.end method
