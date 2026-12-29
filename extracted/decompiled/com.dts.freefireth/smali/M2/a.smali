.class public final synthetic LM2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/e$g;


# instance fields
.field public final synthetic a:LM2/e$l;


# direct methods
.method public synthetic constructor <init>(LM2/e$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/a;->a:LM2/e$l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;LN2/B$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM2/a;->a:LM2/e$l;

    invoke-static {v0, p1, p2}, LM2/e;->a(LM2/e$l;Ljava/io/File;LN2/B$a;)V

    return-void
.end method
