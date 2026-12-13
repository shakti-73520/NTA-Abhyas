.class public final Luwg;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ln37;

.field public final synthetic d:Llcd;

.field public final synthetic e:La1d;


# direct methods
.method public synthetic constructor <init>(Ln37;Llcd;La1d;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luwg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luwg;->c:Ln37;

    .line 4
    .line 5
    iput-object p2, p0, Luwg;->d:Llcd;

    .line 6
    .line 7
    iput-object p3, p0, Luwg;->e:La1d;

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
    iget-byte p1, p0, Luwg;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luwg;

    .line 7
    .line 8
    iget-object v3, p0, Luwg;->e:La1d;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Luwg;->c:Ln37;

    .line 12
    .line 13
    iget-object v2, p0, Luwg;->d:Llcd;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Luwg;-><init>(Ln37;Llcd;La1d;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Luwg;

    .line 22
    .line 23
    iget-object v4, p0, Luwg;->e:La1d;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Luwg;->c:Ln37;

    .line 27
    .line 28
    iget-object v3, p0, Luwg;->d:Llcd;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Luwg;-><init>(Ln37;Llcd;La1d;Lu04;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Luwg;

    .line 36
    .line 37
    iget-object v4, p0, Luwg;->e:La1d;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Luwg;->c:Ln37;

    .line 41
    .line 42
    iget-object v3, p0, Luwg;->d:Llcd;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Luwg;-><init>(Ln37;Llcd;La1d;Lu04;B)V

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
    iget-byte v0, p0, Luwg;->a:B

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
    invoke-virtual {p0, p1, p2}, Luwg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luwg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luwg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luwg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luwg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luwg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luwg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Luwg;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luwg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Luwg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luwg;->e:La1d;

    .line 4
    .line 5
    iget-object v2, p0, Luwg;->d:Llcd;

    .line 6
    .line 7
    iget-object v3, p0, Luwg;->c:Ln37;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v7, p0, Luwg;->b:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, v1, La1d;->c:J

    .line 36
    .line 37
    new-instance p1, Lyqb;

    .line 38
    .line 39
    invoke-direct {p1, v4, v5}, Lyqb;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-boolean v6, p0, Luwg;->b:Z

    .line 43
    .line 44
    invoke-interface {v3, v2, p1, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v4

    .line 55
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 56
    .line 57
    iget-boolean v7, p0, Luwg;->b:Z

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    if-ne v7, v6, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v4, v1, La1d;->c:J

    .line 75
    .line 76
    new-instance p1, Lyqb;

    .line 77
    .line 78
    invoke-direct {p1, v4, v5}, Lyqb;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-boolean v6, p0, Luwg;->b:Z

    .line 82
    .line 83
    invoke-interface {v3, v2, p1, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_5

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    return-object v4

    .line 94
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 95
    .line 96
    iget-boolean v7, p0, Luwg;->b:Z

    .line 97
    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    if-ne v7, v6, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-wide v4, v1, La1d;->c:J

    .line 114
    .line 115
    new-instance p1, Lyqb;

    .line 116
    .line 117
    invoke-direct {p1, v4, v5}, Lyqb;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iput-boolean v6, p0, Luwg;->b:Z

    .line 121
    .line 122
    invoke-interface {v3, v2, p1, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_8

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_5
    return-object v4

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
