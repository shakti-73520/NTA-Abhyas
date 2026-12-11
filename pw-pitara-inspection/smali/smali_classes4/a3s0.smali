.class public final La3s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;IIILlap;)Ljava/lang/Object;
    .locals 6
    .param p0    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lv2s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv2s0;

    .line 7
    .line 8
    iget v1, v0, Lv2s0;->g:I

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
    iput v1, v0, Lv2s0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2s0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv2s0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv2s0;->g:I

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
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-boolean p0, v0, Lv2s0;->e:Z

    .line 52
    .line 53
    iget p3, v0, Lv2s0;->d:I

    .line 54
    .line 55
    iget p2, v0, Lv2s0;->c:I

    .line 56
    .line 57
    iget p1, v0, Lv2s0;->b:I

    .line 58
    .line 59
    iget-object v2, v0, Lv2s0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 60
    .line 61
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p4, p0

    .line 65
    move-object p0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->G()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-nez p4, :cond_7

    .line 75
    .line 76
    if-le p3, p2, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iput-object p0, v0, Lv2s0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 80
    .line 81
    iput p1, v0, Lv2s0;->b:I

    .line 82
    .line 83
    iput p2, v0, Lv2s0;->c:I

    .line 84
    .line 85
    iput p3, v0, Lv2s0;->d:I

    .line 86
    .line 87
    iput-boolean p4, v0, Lv2s0;->e:Z

    .line 88
    .line 89
    iput v4, v0, Lv2s0;->g:I

    .line 90
    .line 91
    const-wide/16 v4, 0xc8

    .line 92
    .line 93
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    invoke-virtual {p0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->K()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, p3, 0x1

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    iput-object v4, v0, Lv2s0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 107
    .line 108
    iput p1, v0, Lv2s0;->b:I

    .line 109
    .line 110
    iput p2, v0, Lv2s0;->c:I

    .line 111
    .line 112
    iput p3, v0, Lv2s0;->d:I

    .line 113
    .line 114
    iput-boolean p4, v0, Lv2s0;->e:Z

    .line 115
    .line 116
    iput v3, v0, Lv2s0;->g:I

    .line 117
    .line 118
    invoke-static {p0, p1, p2, v2, v0}, La3s0;->a(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;IIILlap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method
