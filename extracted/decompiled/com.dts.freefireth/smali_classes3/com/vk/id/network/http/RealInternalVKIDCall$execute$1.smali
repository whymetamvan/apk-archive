.class final Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;
.super LA7/d;
.source "SourceFile"


# annotations
.annotation runtime LA7/f;
    c = "com.vk.id.network.http.RealInternalVKIDCall"
    f = "RealInternalVKIDCall.kt"
    l = {
        0x1e
    }
    m = "execute-IoAF18A"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/network/http/RealInternalVKIDCall;->execute-IoAF18A(Ly7/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/vk/id/network/http/RealInternalVKIDCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/id/network/http/RealInternalVKIDCall<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/vk/id/network/http/RealInternalVKIDCall;Ly7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/network/http/RealInternalVKIDCall<",
            "TT;>;",
            "Ly7/c<",
            "-",
            "Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;->this$0:Lcom/vk/id/network/http/RealInternalVKIDCall;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LA7/d;-><init>(Ly7/c;)V

    .line 4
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;->label:I

    iget-object p1, p0, Lcom/vk/id/network/http/RealInternalVKIDCall$execute$1;->this$0:Lcom/vk/id/network/http/RealInternalVKIDCall;

    invoke-virtual {p1, p0}, Lcom/vk/id/network/http/RealInternalVKIDCall;->execute-IoAF18A(Ly7/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lv7/p;->a(Ljava/lang/Object;)Lv7/p;

    move-result-object p1

    return-object p1
.end method
