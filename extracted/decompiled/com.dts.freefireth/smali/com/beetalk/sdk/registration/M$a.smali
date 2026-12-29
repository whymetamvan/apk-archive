.class public final Lcom/beetalk/sdk/registration/M$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/registration/M;->s(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/c;Lcom/beetalk/sdk/Y$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/Y$f;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/Y$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beetalk/sdk/Y$f<",
            "LG2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/registration/M$a;->a:Lcom/beetalk/sdk/Y$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V
    .locals 2

    .line 1
    const-string v0, "userResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/beetalk/sdk/registration/M$a;->a:Lcom/beetalk/sdk/Y$f;

    .line 17
    .line 18
    sget-object v1, Lcom/garena/pay/android/l;->l1:Lcom/garena/pay/android/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v1, p1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/registration/M$a;->a:Lcom/beetalk/sdk/Y$f;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->m()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    invoke-static {p1, v1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p1, "SUCCESS"

    .line 50
    .line 51
    invoke-static {p1}, LG2/a;->i(Ljava/lang/Object;)LG2/a$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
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
    .line 70
    .line 71
.end method

.method public c(I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/beetalk/sdk/registration/M;->a:Lcom/beetalk/sdk/registration/M;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/beetalk/sdk/registration/M;->q(Lcom/beetalk/sdk/registration/M;)V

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
.end method
