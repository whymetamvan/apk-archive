.class public final synthetic LM2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM2/e;

.field public final synthetic b:LM2/e$k;

.field public final synthetic c:LM2/e$g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LM2/e;LM2/e$k;LM2/e$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/c;->a:LM2/e;

    iput-object p2, p0, LM2/c;->b:LM2/e$k;

    iput-object p3, p0, LM2/c;->c:LM2/e$g;

    iput-object p4, p0, LM2/c;->d:Ljava/lang/String;

    iput-object p5, p0, LM2/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LM2/c;->a:LM2/e;

    iget-object v1, p0, LM2/c;->b:LM2/e$k;

    iget-object v2, p0, LM2/c;->c:LM2/e$g;

    iget-object v3, p0, LM2/c;->d:Ljava/lang/String;

    iget-object v4, p0, LM2/c;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, LM2/e;->c(LM2/e;LM2/e$k;LM2/e$g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
