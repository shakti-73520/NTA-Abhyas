.class public final Ldk5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Liqa;


# direct methods
.method public constructor <init>(Lek5;JLu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldk5;->a:B

    .line 15
    iput-object p1, p0, Ldk5;->e:Liqa;

    iput-wide p2, p0, Ldk5;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lp2g;JLr2g;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldk5;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ldk5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Ldk5;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Ldk5;->e:Liqa;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldk5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldk5;->e:Liqa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldk5;

    .line 9
    .line 10
    iget-object p1, p0, Ldk5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lp2g;

    .line 14
    .line 15
    iget-wide v4, p0, Ldk5;->c:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lr2g;

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Ldk5;-><init>(Lp2g;JLr2g;Lu04;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p2

    .line 26
    new-instance p2, Ldk5;

    .line 27
    .line 28
    check-cast v1, Lek5;

    .line 29
    .line 30
    iget-wide v2, p0, Ldk5;->c:J

    .line 31
    .line 32
    invoke-direct {p2, v1, v2, v3, v7}, Ldk5;-><init>(Lek5;JLu04;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Ldk5;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldk5;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldk5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldk5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldk5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldk5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ldk5;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Ldk5;->c:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v7, p0, Ldk5;->e:Liqa;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v7, Lr2g;

    .line 15
    .line 16
    iget-object v0, p0, Ldk5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lp2g;

    .line 19
    .line 20
    sget-object v8, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-boolean v9, p0, Ldk5;->b:Z

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lp2g;->a:Ld80;

    .line 41
    .line 42
    new-instance v3, Lue8;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lue8;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v7, Lr2g;->p:Lrd0;

    .line 48
    .line 49
    iput-boolean v6, p0, Ldk5;->b:Z

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    const/4 v3, 0x0

    .line 53
    const/16 v5, 0xc

    .line 54
    .line 55
    move-object v4, p0

    .line 56
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_2

    .line 61
    .line 62
    move-object v3, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast v0, Lpd0;

    .line 65
    .line 66
    iget-object v0, v0, Lpd0;->b:Lld0;

    .line 67
    .line 68
    sget-object v0, Lld0;->a:Lld0;

    .line 69
    .line 70
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v3

    .line 73
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 74
    .line 75
    iget-boolean v8, p0, Ldk5;->b:Z

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-ne v8, v6, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Ldk5;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ls74;

    .line 95
    .line 96
    check-cast v7, Lek5;

    .line 97
    .line 98
    iget-object v5, v7, Lek5;->X:Ln37;

    .line 99
    .line 100
    new-instance v7, Lyqb;

    .line 101
    .line 102
    invoke-direct {v7, v1, v2}, Lyqb;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-boolean v6, p0, Ldk5;->b:Z

    .line 106
    .line 107
    invoke-interface {v5, v3, v7, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v0, :cond_5

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_3
    return-object v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
