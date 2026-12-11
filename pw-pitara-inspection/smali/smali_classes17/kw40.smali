.class public final Lkw40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x30

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Llap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v1, p5, Ldw40;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p5

    .line 6
    check-cast v1, Ldw40;

    .line 7
    .line 8
    iget v2, v1, Ldw40;->e:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Ldw40;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ldw40;

    .line 21
    .line 22
    invoke-direct {v1, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Ldw40;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v3, v1, Ldw40;->e:I

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    if-eq v3, v5, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-boolean p3, v1, Ldw40;->c:Z

    .line 53
    .line 54
    iget-object p2, v1, Ldw40;->b:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object p0, v1, Ldw40;->a:Landroid/webkit/WebView;

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move p1, p3

    .line 62
    move-object p3, p2

    .line 63
    move p2, p1

    .line 64
    move-object p1, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    sget-object v0, Ltnt;->a:Lobs;

    .line 79
    .line 80
    new-instance v3, Lfw40;

    .line 81
    .line 82
    invoke-direct {v3, p4, p1, v6}, Lfw40;-><init>(Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v1, Ldw40;->a:Landroid/webkit/WebView;

    .line 86
    .line 87
    iput-object p2, v1, Ldw40;->b:Ljava/lang/Integer;

    .line 88
    .line 89
    iput-boolean p3, v1, Ldw40;->c:Z

    .line 90
    .line 91
    iput v5, v1, Ldw40;->e:I

    .line 92
    .line 93
    invoke-static {v0, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    move-object p4, v0

    .line 101
    check-cast p4, Ljava/lang/String;

    .line 102
    .line 103
    sget-object p0, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 106
    .line 107
    new-instance p0, Lew40;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    move-object p5, v3

    .line 111
    invoke-direct/range {p0 .. p5}, Lew40;-><init>(Landroid/webkit/WebView;ZLjava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v1, Ldw40;->a:Landroid/webkit/WebView;

    .line 115
    .line 116
    iput-object v6, v1, Ldw40;->b:Ljava/lang/Integer;

    .line 117
    .line 118
    iput-boolean p2, v1, Ldw40;->c:Z

    .line 119
    .line 120
    iput v4, v1, Ldw40;->e:I

    .line 121
    .line 122
    invoke-static {v0, p0, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v2, :cond_6

    .line 127
    .line 128
    :goto_2
    return-object v2

    .line 129
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;[J)V
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pattern"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-class v0, Landroid/os/Vibrator;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/os/Vibrator;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1, v2}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
