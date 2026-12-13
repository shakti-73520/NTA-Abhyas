.class public final Lvdg;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lglh;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvdg;->a:B

    .line 15
    iput-object p1, p0, Lvdg;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lic2;FLrd0;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvdg;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvdg;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lvdg;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lvdg;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvdg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvdg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvdg;

    .line 9
    .line 10
    check-cast v1, Lglh;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lvdg;-><init>(Lglh;Lu04;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvdg;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lvdg;

    .line 19
    .line 20
    iget-object v0, p0, Lvdg;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lic2;

    .line 23
    .line 24
    iget p0, p0, Lvdg;->b:F

    .line 25
    .line 26
    check-cast v1, Lrd0;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0, v1, p2}, Lvdg;-><init>(Lic2;FLrd0;Lu04;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvdg;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvdg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvdg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvdg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvdg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvdg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvdg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lvdg;->c:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lvdg;->b:F

    .line 21
    .line 22
    iget-object v3, p0, Lvdg;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ls74;

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lvdg;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ls74;

    .line 40
    .line 41
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lw;->t(Lkotlin/coroutines/CoroutineContext;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move-object v3, p1

    .line 50
    :cond_2
    :goto_0
    invoke-static {v3}, Lsrf;->f0(Ls74;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move-object p1, v1

    .line 57
    check-cast p1, Lglh;

    .line 58
    .line 59
    new-instance v5, Lhid;

    .line 60
    .line 61
    invoke-direct {v5, p1, v2}, Lhid;-><init>(Lglh;F)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lvdg;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p0, Lvdg;->b:F

    .line 67
    .line 68
    iput-boolean v4, p0, Lvdg;->c:Z

    .line 69
    .line 70
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lec7;->L(Lkotlin/coroutines/CoroutineContext;)Lara;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v5, p0}, Lara;->j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_1
    return-object v2

    .line 89
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 90
    .line 91
    iget-boolean v5, p0, Lvdg;->c:Z

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    if-ne v5, v4, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lvdg;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lic2;

    .line 111
    .line 112
    iget-object p1, p1, Lic2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    check-cast v5, Ld80;

    .line 116
    .line 117
    iget p1, p0, Lvdg;->b:F

    .line 118
    .line 119
    new-instance v6, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    move-object v7, v1

    .line 125
    check-cast v7, Lrd0;

    .line 126
    .line 127
    iput-boolean v4, p0, Lvdg;->c:Z

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v10, 0xc

    .line 131
    .line 132
    move-object v9, p0

    .line 133
    invoke-static/range {v5 .. v10}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_6

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_3
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
