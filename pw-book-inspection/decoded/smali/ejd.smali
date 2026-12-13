.class public final Lejd;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ld80;

.field public final synthetic d:Lmwa;


# direct methods
.method public synthetic constructor <init>(Ld80;Lmwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lejd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lejd;->c:Ld80;

    .line 4
    .line 5
    iput-object p2, p0, Lejd;->d:Lmwa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lejd;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lejd;->d:Lmwa;

    .line 4
    .line 5
    iget-object p0, p0, Lejd;->c:Ld80;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lejd;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lejd;-><init>(Ld80;Lmwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lejd;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lejd;-><init>(Ld80;Lmwa;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lejd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lejd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lejd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lejd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lejd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lejd;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lejd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lejd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lejd;->d:Lmwa;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lejd;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    const/high16 p1, 0x42480000    # 50.0f

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    const/high16 v3, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-static {v3, p1, v5, v2}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iput-boolean v4, p0, Lejd;->b:Z

    .line 48
    .line 49
    iget-object v7, p0, Lejd;->c:Ld80;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v12, 0xc

    .line 53
    .line 54
    move-object v11, p0

    .line 55
    invoke-static/range {v7 .. v12}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v5

    .line 71
    :pswitch_0
    move-object v10, p0

    .line 72
    sget-object p0, Lt74;->a:Lt74;

    .line 73
    .line 74
    iget-boolean v0, v10, Lejd;->b:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Ljq5;->d:Lim5;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    const/16 v2, 0x190

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v2, v3, p1, v0}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-boolean v4, v10, Lejd;->b:Z

    .line 107
    .line 108
    iget-object v6, v10, Lejd;->c:Ld80;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/16 v11, 0xc

    .line 112
    .line 113
    invoke-static/range {v6 .. v11}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, p0, :cond_5

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_3
    return-object v5

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
