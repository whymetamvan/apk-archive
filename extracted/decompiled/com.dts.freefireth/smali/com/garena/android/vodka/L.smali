.class public final synthetic Lcom/garena/android/vodka/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/garena/android/vodka/model/unity/MemberEventType;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK$b;Ljava/lang/String;Lcom/garena/android/vodka/model/unity/MemberEventType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/L;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    iput-object p2, p0, Lcom/garena/android/vodka/L;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/android/vodka/L;->c:Lcom/garena/android/vodka/model/unity/MemberEventType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/L;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    iget-object v1, p0, Lcom/garena/android/vodka/L;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/android/vodka/L;->c:Lcom/garena/android/vodka/model/unity/MemberEventType;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/VodkaSDK$b;->D(Lcom/garena/android/vodka/VodkaSDK$b;Ljava/lang/String;Lcom/garena/android/vodka/model/unity/MemberEventType;)V

    return-void
.end method
