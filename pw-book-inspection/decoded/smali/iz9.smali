.class public final Liz9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:B

.field public final synthetic e:Ld80;

.field public final synthetic f:Lj3a;

.field public final synthetic g:Lkwa;


# direct methods
.method public constructor <init>(Ld80;Lj3a;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz9;->e:Ld80;

    .line 2
    .line 3
    iput-object p2, p0, Liz9;->f:Lj3a;

    .line 4
    .line 5
    iput-object p3, p0, Liz9;->g:Lkwa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance p1, Liz9;

    .line 2
    .line 3
    iget-object v0, p0, Liz9;->f:Lj3a;

    .line 4
    .line 5
    iget-object v1, p0, Liz9;->g:Lkwa;

    .line 6
    .line 7
    iget-object p0, p0, Liz9;->e:Ld80;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Liz9;-><init>(Ld80;Lj3a;Lkwa;Lu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liz9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liz9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liz9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Liz9;->d:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Liz9;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v10, p0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget v1, p0, Liz9;->c:F

    .line 30
    .line 31
    iget v5, p0, Liz9;->b:F

    .line 32
    .line 33
    iget v6, p0, Liz9;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move p1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljz9;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, p0, Liz9;->f:Lj3a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lj3a;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lw2a;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    move p1, v2

    .line 59
    :goto_0
    const/4 v1, 0x3

    .line 60
    if-ge p1, v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Ljz9;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v5, p0, Liz9;->g:Lkwa;

    .line 69
    .line 70
    invoke-interface {v5, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    int-to-float v1, p1

    .line 74
    const/high16 v5, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float/2addr v1, v5

    .line 77
    add-int/lit8 v6, p1, 0x1

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    div-float v5, v6, v5

    .line 81
    .line 82
    new-instance v6, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    iput p1, p0, Liz9;->a:I

    .line 88
    .line 89
    iput v1, p0, Liz9;->b:F

    .line 90
    .line 91
    iput v5, p0, Liz9;->c:F

    .line 92
    .line 93
    iput-byte v4, p0, Liz9;->d:B

    .line 94
    .line 95
    iget-object v7, p0, Liz9;->e:Ld80;

    .line 96
    .line 97
    invoke-virtual {v7, p0, v6}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-ne v6, v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v12, v5

    .line 105
    move v5, v1

    .line 106
    move v1, v12

    .line 107
    :goto_1
    new-instance v7, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x91d

    .line 113
    .line 114
    sget-object v8, Ljq5;->d:Lim5;

    .line 115
    .line 116
    invoke-static {v6, v2, v8, v3}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iput p1, p0, Liz9;->a:I

    .line 121
    .line 122
    iput v5, p0, Liz9;->b:F

    .line 123
    .line 124
    iput v1, p0, Liz9;->c:F

    .line 125
    .line 126
    iput-byte v3, p0, Liz9;->d:B

    .line 127
    .line 128
    iget-object v6, p0, Liz9;->e:Ld80;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v11, 0xc

    .line 132
    .line 133
    move-object v10, p0

    .line 134
    invoke-static/range {v6 .. v11}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_5
    move v1, p1

    .line 142
    :goto_3
    add-int/lit8 p1, v1, 0x1

    .line 143
    .line 144
    move-object p0, v10

    .line 145
    goto :goto_0
.end method
