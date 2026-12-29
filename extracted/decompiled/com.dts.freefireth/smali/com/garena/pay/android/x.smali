.class public final synthetic Lcom/garena/pay/android/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/C;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/garena/pay/android/p;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/C;Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/p;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/x;->a:Lcom/garena/pay/android/C;

    iput-object p2, p0, Lcom/garena/pay/android/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/pay/android/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/garena/pay/android/x;->d:Lcom/garena/pay/android/p;

    iput-object p5, p0, Lcom/garena/pay/android/x;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/x;->a:Lcom/garena/pay/android/C;

    iget-object v1, p0, Lcom/garena/pay/android/x;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/pay/android/x;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/garena/pay/android/x;->d:Lcom/garena/pay/android/p;

    iget-object v4, p0, Lcom/garena/pay/android/x;->e:Landroid/app/Activity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/garena/pay/android/C;->x(Lcom/garena/pay/android/C;Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/p;Landroid/app/Activity;Ld1/i;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
