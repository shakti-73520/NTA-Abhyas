.class public final synthetic Li5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5d;->a:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 10

    .line 1
    sget v0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->f:I

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "insets"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p2, Lugl1;->a:Lugl1$l;

    .line 14
    .line 15
    const/16 v0, 0x207

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lugl1$l;->g(I)Lr280;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getInsets(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x80

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lugl1$l;->g(I)Lr280;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Li5d;->a:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    const/16 v3, 0x8

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v3}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :goto_2
    invoke-virtual {v1, v3}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/16 v3, 0x10

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    const/16 v6, 0xa

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_4
    iget v7, v0, Lr280;->a:I

    .line 91
    .line 92
    iget v8, p1, Lr280;->a:I

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget v8, v0, Lr280;->c:I

    .line 99
    .line 100
    iget v9, p1, Lr280;->c:I

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget v9, v0, Lr280;->b:I

    .line 107
    .line 108
    iget p1, p1, Lr280;->b:I

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    const/4 v2, 0x6

    .line 118
    invoke-virtual {v1, v2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_5
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v2, v1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->d:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    add-int/2addr v5, v7

    .line 135
    add-int/2addr v3, v8

    .line 136
    invoke-virtual {v2, v5, p1, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p1, v1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->e:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget v0, v0, Lr280;->d:I

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p1, v7, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object p2
.end method
