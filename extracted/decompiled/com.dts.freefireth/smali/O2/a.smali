.class public final synthetic LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO2/c;

.field public final synthetic b:Lcom/garena/android/vodka/model/EventType;

.field public final synthetic c:Lprotohttp/Http$CSLogEventReq;


# direct methods
.method public synthetic constructor <init>(LO2/c;Lcom/garena/android/vodka/model/EventType;Lprotohttp/Http$CSLogEventReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/a;->a:LO2/c;

    iput-object p2, p0, LO2/a;->b:Lcom/garena/android/vodka/model/EventType;

    iput-object p3, p0, LO2/a;->c:Lprotohttp/Http$CSLogEventReq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/a;->a:LO2/c;

    iget-object v1, p0, LO2/a;->b:Lcom/garena/android/vodka/model/EventType;

    iget-object v2, p0, LO2/a;->c:Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, v1, v2}, LO2/c;->a(LO2/c;Lcom/garena/android/vodka/model/EventType;Lprotohttp/Http$CSLogEventReq;)V

    return-void
.end method
