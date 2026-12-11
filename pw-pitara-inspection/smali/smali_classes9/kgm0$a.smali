.class public final Lkgm0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkgm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Lvb90;ZLvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Ljgm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ljgm0;

    .line 7
    .line 8
    iget v1, v0, Ljgm0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljgm0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljgm0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ljgm0;-><init>(Lkgm0$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ljgm0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljgm0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p5

    .line 55
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    sget-object p2, Ly2h1;->a:Ly2h1;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    :cond_4
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_5
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iput v4, v0, Ljgm0;->c:I

    .line 76
    .line 77
    invoke-interface {p1, p3, p4, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    return-object p1

    .line 85
    :cond_7
    invoke-static {p4}, Lkyr;->c(Lpt21;)Lb590;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p5, "Cannot get properties of "

    .line 96
    .line 97
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p3, Ld690;->a:Lofm0;

    .line 112
    .line 113
    new-instance p3, Li651;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput v3, v0, Ljgm0;->c:I

    .line 119
    .line 120
    invoke-static {p2, p3, p4, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    if-ne p5, v1, :cond_8

    .line 125
    .line 126
    :goto_1
    return-object v1

    .line 127
    :cond_8
    :goto_2
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 128
    .line 129
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p5, Ljava/lang/Throwable;

    .line 133
    .line 134
    throw p5
.end method
