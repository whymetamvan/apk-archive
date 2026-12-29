.class public final Lc/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
    .line 25
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 1
    invoke-static {}, Lc/w;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2, p1}, Lc/x;->a(Landroid/view/WindowInsets;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->y:Z

    .line 10
    .line 11
    const-string v1, "UWVActivity"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "onApplyWindowInsets: insets.isVisible(ime): "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 36
    .line 37
    invoke-static {}, Lc/y;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2, v0}, Lc/z;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p1, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Landroid/graphics/Insets;

    .line 46
    .line 47
    sget-boolean p1, Lcom/garena/unity/webview/UnityWebViewActivity;->y:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Landroid/graphics/Insets;

    .line 54
    .line 55
    invoke-static {p1}, Lc/A;->a(Landroid/graphics/Insets;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Landroid/graphics/Insets;

    .line 66
    .line 67
    invoke-static {p2}, Lc/B;->a(Landroid/graphics/Insets;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Landroid/graphics/Insets;

    .line 78
    .line 79
    invoke-static {v0}, Lc/C;->a(Landroid/graphics/Insets;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Landroid/graphics/Insets;

    .line 90
    .line 91
    invoke-static {v2}, Lc/D;->a(Landroid/graphics/Insets;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x4

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object p1, v3, v4

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    aput-object p2, v3, p1

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    aput-object v0, v3, p1

    .line 110
    .line 111
    const/4 p1, 0x3

    .line 112
    aput-object v2, v3, p1

    .line 113
    .line 114
    const-string p1, "onApplyWindowInsets: _SystemBarsWindowInsets: <: %d, >: %d, ^: %d, _: %d"

    .line 115
    .line 116
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lc/G;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->C()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    invoke-static {}, Lc/E;->a()Landroid/view/WindowInsets;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
.end method
