.class public final synthetic LL/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LL/h$e;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(LL/h$e;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/i;->a:LL/h$e;

    iput-object p2, p0, LL/i;->b:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LL/i;->a:LL/h$e;

    iget-object v1, p0, LL/i;->b:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LL/h$e;->a(LL/h$e;Landroid/graphics/Typeface;)V

    return-void
.end method
