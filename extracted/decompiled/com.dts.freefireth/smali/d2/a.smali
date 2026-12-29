.class public final synthetic Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LT1/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LT1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ld2/a;->b:LT1/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a;->a:Ljava/lang/String;

    iget-object v1, p0, Ld2/a;->b:LT1/e;

    invoke-static {v0, v1}, Ld2/c;->b(Ljava/lang/String;LT1/e;)V

    return-void
.end method
