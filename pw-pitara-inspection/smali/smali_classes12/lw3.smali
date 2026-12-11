.class public final Llw3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Lnos;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    :cond_3
    move-object v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object p0, Lnhl1;->a:Lnhl1$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lnhl1$a;->b:Lohl1;

    .line 49
    .line 50
    const-string v1, "it"

    .line 51
    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lohl1;->b(Landroid/content/Context;)Llhl1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v1, p0, Llhl1;->a:La7c;

    .line 60
    .line 61
    invoke-virtual {v1}, La7c;->c()Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p0, p0, Llhl1;->a:La7c;

    .line 70
    .line 71
    invoke-virtual {p0}, La7c;->c()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-long v1, v1

    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    shl-long/2addr v1, v3

    .line 83
    int-to-long v3, p0

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    or-long/2addr v1, v3

    .line 91
    invoke-static {v0}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1, v2}, Lo980;->e(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-interface {p0, v3, v4}, Lhns;->toDpSize-k-rfVVM(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    new-instance p0, Lnos;

    .line 104
    .line 105
    invoke-direct {p0, v1, v2, v3, v4}, Lnos;-><init>(JJ)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    invoke-static {v1, v0}, Lxau;->a(FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-interface {p0, v0, v1}, Lhns;->toSize-XkaWNTQ(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Lo980;->d(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    new-instance p0, Lnos;

    .line 140
    .line 141
    invoke-direct {p0, v2, v3, v0, v1}, Lnos;-><init>(JJ)V

    .line 142
    .line 143
    .line 144
    return-object p0
.end method
