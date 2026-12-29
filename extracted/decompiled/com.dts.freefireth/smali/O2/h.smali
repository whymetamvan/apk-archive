.class public final synthetic LO2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO2/o;

.field public final synthetic b:Lprototcp/Signalingservice$ESignaling$Proto;

.field public final synthetic c:Lcom/google/protobuf/ByteString;


# direct methods
.method public synthetic constructor <init>(LO2/o;Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/h;->a:LO2/o;

    iput-object p2, p0, LO2/h;->b:Lprototcp/Signalingservice$ESignaling$Proto;

    iput-object p3, p0, LO2/h;->c:Lcom/google/protobuf/ByteString;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/h;->a:LO2/o;

    iget-object v1, p0, LO2/h;->b:Lprototcp/Signalingservice$ESignaling$Proto;

    iget-object v2, p0, LO2/h;->c:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1, v2}, LO2/o;->d(LO2/o;Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V

    return-void
.end method
