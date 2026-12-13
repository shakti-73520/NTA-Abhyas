.class public final Lwfc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyfc;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lrd0;


# direct methods
.method public constructor <init>(Lyfc;IFLrd0;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwfc;->c:Lyfc;

    .line 2
    .line 3
    iput p2, p0, Lwfc;->d:I

    .line 4
    .line 5
    iput p3, p0, Lwfc;->e:F

    .line 6
    .line 7
    iput-object p4, p0, Lwfc;->f:Lrd0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Lwfc;

    .line 2
    .line 3
    iget v3, p0, Lwfc;->e:F

    .line 4
    .line 5
    iget-object v4, p0, Lwfc;->f:Lrd0;

    .line 6
    .line 7
    iget-object v1, p0, Lwfc;->c:Lyfc;

    .line 8
    .line 9
    iget v2, p0, Lwfc;->d:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwfc;-><init>(Lyfc;IFLrd0;Lu04;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwfc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lehf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwfc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwfc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwfc;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwfc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lehf;

    .line 28
    .line 29
    new-instance v1, Lch9;

    .line 30
    .line 31
    iget-object v3, p0, Lwfc;->c:Lyfc;

    .line 32
    .line 33
    invoke-direct {v1, p1, v3, v2}, Lch9;-><init>(Lehf;Luhf;B)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lwfc;->a:Z

    .line 37
    .line 38
    sget-object p1, Lagc;->a:Lzfc;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    iget v4, p0, Lwfc;->d:I

    .line 43
    .line 44
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v3, p1}, Lyfc;->k(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v5, v3, Lyfc;->s:Lyhc;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lyhc;->j(I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    iget p1, v3, Lyfc;->e:I

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-le v4, p1, :cond_2

    .line 66
    .line 67
    move p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p1, v5

    .line 70
    :goto_0
    invoke-virtual {v1}, Lch9;->e()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v7, v3, Lyfc;->e:I

    .line 75
    .line 76
    sub-int/2addr v6, v7

    .line 77
    add-int/2addr v6, v2

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lch9;->e()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-gt v4, v2, :cond_4

    .line 85
    .line 86
    :cond_3
    if-nez p1, :cond_8

    .line 87
    .line 88
    iget v2, v3, Lyfc;->e:I

    .line 89
    .line 90
    if-ge v4, v2, :cond_8

    .line 91
    .line 92
    :cond_4
    iget v2, v3, Lyfc;->e:I

    .line 93
    .line 94
    sub-int v2, v4, v2

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v7, 0x3

    .line 101
    if-lt v2, v7, :cond_8

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    sub-int p1, v4, v6

    .line 106
    .line 107
    iget v2, v3, Lyfc;->e:I

    .line 108
    .line 109
    if-ge p1, v2, :cond_7

    .line 110
    .line 111
    move p1, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-int/2addr v6, v4

    .line 114
    iget p1, v3, Lyfc;->e:I

    .line 115
    .line 116
    if-le v6, p1, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move p1, v6

    .line 120
    :cond_7
    :goto_1
    invoke-virtual {v1, p1, v5}, Lch9;->f(II)V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-virtual {v1, v4}, Lch9;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    iget v2, p0, Lwfc;->e:F

    .line 129
    .line 130
    add-float v4, p1, v2

    .line 131
    .line 132
    new-instance p1, Lvme;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lgq5;

    .line 138
    .line 139
    const/16 v2, 0x13

    .line 140
    .line 141
    invoke-direct {v6, p1, v1, v2}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x4

    .line 145
    const/4 v3, 0x0

    .line 146
    iget-object v5, p0, Lwfc;->f:Lrd0;

    .line 147
    .line 148
    move-object v7, p0

    .line 149
    invoke-static/range {v3 .. v8}, Lw;->o(FFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v0, :cond_9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_2
    if-ne p0, v0, :cond_a

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
.end method
