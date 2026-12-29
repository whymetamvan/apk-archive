.class public final synthetic LM2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/e$j;


# instance fields
.field public final synthetic a:LM2/e;

.field public final synthetic b:LM2/e$g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(LM2/e;LM2/e$g;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/d;->a:LM2/e;

    iput-object p2, p0, LM2/d;->b:LM2/e$g;

    iput-object p3, p0, LM2/d;->c:Ljava/lang/String;

    iput-object p4, p0, LM2/d;->d:Ljava/lang/String;

    iput-wide p5, p0, LM2/d;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LM2/d;->a:LM2/e;

    iget-object v1, p0, LM2/d;->b:LM2/e$g;

    iget-object v2, p0, LM2/d;->c:Ljava/lang/String;

    iget-object v3, p0, LM2/d;->d:Ljava/lang/String;

    iget-wide v4, p0, LM2/d;->e:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, LM2/e;->b(LM2/e;LM2/e$g;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
