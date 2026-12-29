.class public final Lprotohttp/Http$CSLogEventResp$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotohttp/Http$CSLogEventRespOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotohttp/Http$CSLogEventResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotohttp/Http$CSLogEventResp;",
        "Lprotohttp/Http$CSLogEventResp$Builder;",
        ">;",
        "Lprotohttp/Http$CSLogEventRespOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotohttp/Http$CSLogEventResp;->a()Lprotohttp/Http$CSLogEventResp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotohttp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventResp$Builder;-><init>()V

    return-void
.end method
