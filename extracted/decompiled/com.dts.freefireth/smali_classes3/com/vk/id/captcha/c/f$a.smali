.class public final Lcom/vk/id/captcha/c/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/id/captcha/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/vk/id/captcha/c/f$a;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vk/id/captcha/c/f;
    .locals 15
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/vk/id/captcha/c/a;

    .line 7
    .line 8
    new-instance v5, Lcom/vk/id/captcha/c/f$a$a;

    .line 9
    .line 10
    sget-object v0, Lcom/vk/id/captcha/c/a/a$a;->a:Lcom/vk/id/captcha/c/a/a$a$a;

    .line 11
    .line 12
    invoke-direct {v5, v0}, Lcom/vk/id/captcha/c/f$a$a;-><init>(Lcom/vk/id/captcha/c/a/a$a$a;)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/vk/id/captcha/c/a;-><init>(Landroid/content/Context;Lcom/vk/id/captcha/c/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    move-object v9, v2

    .line 24
    new-instance v4, Lcom/vk/id/captcha/c/a;

    .line 25
    .line 26
    new-instance v12, Lcom/vk/id/captcha/c/f$a$b;

    .line 27
    .line 28
    sget-object p0, Lcom/vk/id/captcha/c/a/a$b;->a:Lcom/vk/id/captcha/c/a/a$b$a;

    .line 29
    .line 30
    invoke-direct {v12, p0}, Lcom/vk/id/captcha/c/f$a$b;-><init>(Lcom/vk/id/captcha/c/a/a$b$a;)V

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x2

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x4

    .line 37
    move-object v8, v4

    .line 38
    invoke-direct/range {v8 .. v14}, Lcom/vk/id/captcha/c/a;-><init>(Landroid/content/Context;Lcom/vk/id/captcha/c/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/vk/id/captcha/c/a;

    .line 42
    .line 43
    new-instance v12, Lcom/vk/id/captcha/c/f$a$c;

    .line 44
    .line 45
    sget-object p0, Lcom/vk/id/captcha/c/a/a$c;->a:Lcom/vk/id/captcha/c/a/a$c$a;

    .line 46
    .line 47
    invoke-direct {v12, p0}, Lcom/vk/id/captcha/c/f$a$c;-><init>(Lcom/vk/id/captcha/c/a/a$c$a;)V

    .line 48
    .line 49
    .line 50
    const/16 v11, 0xb

    .line 51
    .line 52
    move-object v8, v5

    .line 53
    invoke-direct/range {v8 .. v14}, Lcom/vk/id/captcha/c/a;-><init>(Landroid/content/Context;Lcom/vk/id/captcha/c/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v1

    .line 57
    new-instance v1, Lcom/vk/id/captcha/c/f;

    .line 58
    .line 59
    sget-object p0, Lcom/vk/id/captcha/b/a;->a:Lcom/vk/id/captcha/b/a$a;

    .line 60
    .line 61
    invoke-static {}, Lcom/vk/id/captcha/b/a$a;->a()Lcom/vk/id/captcha/b/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/vk/id/captcha/b/a;->c()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/vk/id/captcha/c/f;-><init>(Landroid/os/Handler;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v1
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method
