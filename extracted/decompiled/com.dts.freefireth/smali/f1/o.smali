.class public final synthetic Lf1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Li1/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Li1/c;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/o;->a:Li1/c;

    iput-object p2, p0, Lf1/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lf1/o;->c:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/o;->a:Li1/c;

    iget-object v1, p0, Lf1/o;->b:Ljava/lang/String;

    iget-object v2, p0, Lf1/o;->c:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Lf1/q;->e(Li1/c;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
