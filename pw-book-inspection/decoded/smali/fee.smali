.class public final Lfee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfe;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Lkotlin/jvm/functions/Function0;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfee;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfee;->b:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Lfee;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lfee;->d:Lkwa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Lfee;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfee;

    .line 7
    .line 8
    iget-object v3, p0, Lfee;->d:Lkwa;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lfee;->b:Lyfe;

    .line 12
    .line 13
    iget-object v2, p0, Lfee;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lfee;-><init>(Lyfe;Lkotlin/jvm/functions/Function0;Lkwa;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lfee;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lfee;->d:Lkwa;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lfee;->b:Lyfe;

    .line 28
    .line 29
    iget-object v3, p0, Lfee;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lfee;-><init>(Lyfe;Lkotlin/jvm/functions/Function0;Lkwa;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfee;->a:B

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
    invoke-virtual {p0, p1, p2}, Lfee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lfee;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfee;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lfee;->d:Lkwa;

    .line 6
    .line 7
    iget-object p0, p0, Lfee;->b:Lyfe;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lzbe;

    .line 22
    .line 23
    iget-boolean p1, p1, Lzbe;->T0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lhbe;

    .line 28
    .line 29
    sget-object v0, Lbii;->c:Lbii;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lhbe;-><init>(Lbii;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lfbe;

    .line 41
    .line 42
    sget-object v0, Lyfi;->b:Lyfi;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lfbe;-><init>(Lvgi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 54
    .line 55
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lzbe;

    .line 63
    .line 64
    iget-boolean p1, p1, Lzbe;->Q0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lpbe;

    .line 69
    .line 70
    new-instance v0, Ltce;

    .line 71
    .line 72
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lzbe;

    .line 77
    .line 78
    iget-object v3, v3, Lzbe;->o:Liq1;

    .line 79
    .line 80
    iget-object v3, v3, Liq1;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lzbe;

    .line 87
    .line 88
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 89
    .line 90
    iget-object v2, v2, Liq1;->b:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v4, Lq03;->c:Lq03;

    .line 93
    .line 94
    invoke-direct {v0, v3, v2}, Ltce;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Lpbe;-><init>(Lyxb;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
