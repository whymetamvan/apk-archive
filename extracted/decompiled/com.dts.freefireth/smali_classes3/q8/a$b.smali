.class public interface abstract Lq8/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/a$b$a;
    }
.end annotation


# static fields
.field public static final a:Lq8/a$b$a;

.field public static final b:Lq8/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq8/a$b$a;->a:Lq8/a$b$a;

    .line 2
    .line 3
    sput-object v0, Lq8/a$b;->a:Lq8/a$b$a;

    .line 4
    .line 5
    new-instance v0, Lq8/a$b$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lq8/a$b$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lq8/a$b;->b:Lq8/a$b;

    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;)V
.end method
