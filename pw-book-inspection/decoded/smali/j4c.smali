.class public final Lj4c;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Luqc;

.field public final synthetic e:Lfxf;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj4c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj4c;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lj4c;->d:Luqc;

    .line 6
    .line 7
    iput-object p3, p0, Lj4c;->e:Lfxf;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lj4c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj4c;

    .line 7
    .line 8
    iget-object v4, p0, Lj4c;->e:Lfxf;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lj4c;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v3, p0, Lj4c;->d:Luqc;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lj4c;-><init>(Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lj4c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lj4c;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj4c;->e:Lfxf;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lj4c;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v4, p0, Lj4c;->d:Luqc;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lj4c;-><init>(Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lj4c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj4c;->a:B

    .line 2
    .line 3
    check-cast p1, Lv75;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj4c;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj4c;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj4c;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj4c;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lj4c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Share Invoice"

    .line 5
    .line 6
    iget-object v3, p0, Lj4c;->e:Lfxf;

    .line 7
    .line 8
    iget-object v4, p0, Lj4c;->d:Luqc;

    .line 9
    .line 10
    iget-object v5, p0, Lj4c;->c:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    const-string v6, "Uh, Oh! Something went wrong!"

    .line 13
    .line 14
    iget-object p0, p0, Lj4c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lv75;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lt74;->a:Lt74;

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    instance-of p1, p0, Lu75;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p0, Lyn0;->a:Lyn0;

    .line 31
    .line 32
    invoke-static {p0, v6}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of p1, p0, Lr75;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of p1, p0, Ls75;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast p0, Ls75;

    .line 49
    .line 50
    iget-object p0, p0, Ls75;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Luqc;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of p1, p0, Lt75;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, v3, Lfxf;->a:Lp50;

    .line 61
    .line 62
    check-cast p0, Lt75;

    .line 63
    .line 64
    iget-object p0, p0, Lt75;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p0, v2}, Lp50;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 77
    .line 78
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    instance-of p1, p0, Lr75;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    instance-of p1, p0, Ls75;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    check-cast p0, Ls75;

    .line 94
    .line 95
    iget-object p0, p0, Ls75;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, p0}, Luqc;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of p1, p0, Lt75;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, v3, Lfxf;->a:Lp50;

    .line 106
    .line 107
    check-cast p0, Lt75;

    .line 108
    .line 109
    iget-object p0, p0, Lt75;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p0, v2}, Lp50;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    instance-of p0, p0, Lu75;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    sget-object p0, Lyn0;->a:Lyn0;

    .line 120
    .line 121
    invoke-static {p0, v6}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-static {}, Lki2;->i()V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
