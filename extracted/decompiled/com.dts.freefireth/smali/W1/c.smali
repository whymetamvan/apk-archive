.class public final synthetic LW1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/m$b;


# instance fields
.field public final synthetic a:Lo2/w;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo2/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/c;->a:Lo2/w;

    iput-object p2, p0, LW1/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LW1/c;->a:Lo2/w;

    iget-object v1, p0, LW1/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/e;->b(Lo2/w;Ljava/lang/String;)V

    return-void
.end method
