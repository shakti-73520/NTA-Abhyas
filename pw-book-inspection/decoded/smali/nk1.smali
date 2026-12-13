.class public final Lnk1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltk1;

.field public final synthetic c:Lbji;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ltk1;Lbji;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnk1;->b:Ltk1;

    .line 4
    .line 5
    iput-object p2, p0, Lnk1;->c:Lbji;

    .line 6
    .line 7
    iput-object p3, p0, Lnk1;->d:Lkwa;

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
    iget-byte p1, p0, Lnk1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnk1;

    .line 7
    .line 8
    iget-object v3, p0, Lnk1;->d:Lkwa;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lnk1;->b:Ltk1;

    .line 12
    .line 13
    iget-object v2, p0, Lnk1;->c:Lbji;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lnk1;-><init>(Ltk1;Lbji;Lkwa;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lnk1;

    .line 22
    .line 23
    iget-object v4, p0, Lnk1;->d:Lkwa;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lnk1;->b:Ltk1;

    .line 27
    .line 28
    iget-object v3, p0, Lnk1;->c:Lbji;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lnk1;-><init>(Ltk1;Lbji;Lkwa;Lu04;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lnk1;

    .line 36
    .line 37
    iget-object v4, p0, Lnk1;->d:Lkwa;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lnk1;->b:Ltk1;

    .line 41
    .line 42
    iget-object v3, p0, Lnk1;->c:Lbji;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lnk1;-><init>(Ltk1;Lbji;Lkwa;Lu04;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnk1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnk1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnk1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnk1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnk1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnk1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lnk1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnk1;->a:B

    .line 2
    .line 3
    const-string v1, "batch_list_explore_screen"

    .line 4
    .line 5
    iget-object v2, p0, Lnk1;->d:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lnk1;->c:Lbji;

    .line 8
    .line 9
    iget-object p0, p0, Lnk1;->b:Ltk1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lsj1;

    .line 20
    .line 21
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lak1;

    .line 26
    .line 27
    iget-object v0, v0, Lak1;->g:Lzub;

    .line 28
    .line 29
    iget-object v0, v0, Lzub;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lak1;

    .line 36
    .line 37
    iget-object v1, v1, Lak1;->i:Lzub;

    .line 38
    .line 39
    iget-object v1, v1, Lzub;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "home_screen"

    .line 42
    .line 43
    invoke-direct {p1, v3, v0, v1, v2}, Lsj1;-><init>(Lbji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 53
    .line 54
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lsj1;

    .line 58
    .line 59
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lak1;

    .line 64
    .line 65
    iget-object v0, v0, Lak1;->g:Lzub;

    .line 66
    .line 67
    iget-object v0, v0, Lzub;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lak1;

    .line 74
    .line 75
    iget-object v2, v2, Lak1;->i:Lzub;

    .line 76
    .line 77
    iget-object v2, v2, Lzub;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p1, v3, v0, v2, v1}, Lsj1;-><init>(Lbji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 89
    .line 90
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lsj1;

    .line 94
    .line 95
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lak1;

    .line 100
    .line 101
    iget-object v0, v0, Lak1;->g:Lzub;

    .line 102
    .line 103
    iget-object v0, v0, Lzub;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lak1;

    .line 110
    .line 111
    iget-object v2, v2, Lak1;->i:Lzub;

    .line 112
    .line 113
    iget-object v2, v2, Lzub;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p1, v3, v0, v2, v1}, Lsj1;-><init>(Lbji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
