.class public final Lsi1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:Ld80;

.field public final synthetic c:F

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lyhc;

.field public final synthetic g:Lyhc;


# direct methods
.method public constructor <init>(Ld80;FLkwa;Lkwa;Lyhc;Lyhc;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi1;->b:Ld80;

    .line 2
    .line 3
    iput p2, p0, Lsi1;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lsi1;->d:Lkwa;

    .line 6
    .line 7
    iput-object p4, p0, Lsi1;->e:Lkwa;

    .line 8
    .line 9
    iput-object p5, p0, Lsi1;->f:Lyhc;

    .line 10
    .line 11
    iput-object p6, p0, Lsi1;->g:Lyhc;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lsi1;

    .line 2
    .line 3
    iget-object v5, p0, Lsi1;->f:Lyhc;

    .line 4
    .line 5
    iget-object v6, p0, Lsi1;->g:Lyhc;

    .line 6
    .line 7
    iget-object v1, p0, Lsi1;->b:Ld80;

    .line 8
    .line 9
    iget v2, p0, Lsi1;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lsi1;->d:Lkwa;

    .line 12
    .line 13
    iget-object v4, p0, Lsi1;->e:Lkwa;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsi1;-><init>(Ld80;FLkwa;Lkwa;Lyhc;Lyhc;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lsi1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsi1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lsi1;->a:B

    .line 4
    .line 5
    iget-object v2, p0, Lsi1;->e:Lkwa;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lui1;->a:Lytg;

    .line 43
    .line 44
    iget-object p1, p0, Lsi1;->d:Lkwa;

    .line 45
    .line 46
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput-byte v5, p0, Lsi1;->a:B

    .line 59
    .line 60
    const-wide/16 v5, 0x6e

    .line 61
    .line 62
    invoke-static {v5, v6, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_0
    sget-object p1, Lui1;->a:Lytg;

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lsi1;->f:Lyhc;

    .line 77
    .line 78
    invoke-virtual {p1}, Lyhc;->h()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v1, p0, Lsi1;->g:Lyhc;

    .line 83
    .line 84
    invoke-virtual {v1}, Lyhc;->h()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr p1, v1

    .line 89
    int-to-float p1, p1

    .line 90
    iget v1, p0, Lsi1;->c:F

    .line 91
    .line 92
    sub-float/2addr p1, v1

    .line 93
    const/high16 v1, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr p1, v1

    .line 96
    new-instance v6, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x12c

    .line 102
    .line 103
    sget-object v1, Ljq5;->d:Lim5;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static {p1, v2, v1, v4}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-byte v4, p0, Lsi1;->a:B

    .line 111
    .line 112
    iget-object v5, p0, Lsi1;->b:Ld80;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v10, 0xc

    .line 116
    .line 117
    move-object v9, p0

    .line 118
    invoke-static/range {v5 .. v10}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v9, p0

    .line 126
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Ljava/lang/Float;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 135
    .line 136
    .line 137
    iput-byte v3, v9, Lsi1;->a:B

    .line 138
    .line 139
    iget-object p1, v9, Lsi1;->b:Ld80;

    .line 140
    .line 141
    invoke-virtual {p1, v9, p0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v0, :cond_6

    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method
