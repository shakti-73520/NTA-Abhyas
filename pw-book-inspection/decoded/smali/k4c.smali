.class public final Lk4c;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lt95;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Luqc;

.field public final synthetic f:Lfxf;


# direct methods
.method public synthetic constructor <init>(Lt95;Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lk4c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk4c;->c:Lt95;

    .line 4
    .line 5
    iput-object p2, p0, Lk4c;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lk4c;->e:Luqc;

    .line 8
    .line 9
    iput-object p4, p0, Lk4c;->f:Lfxf;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte p1, p0, Lk4c;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk4c;

    .line 7
    .line 8
    iget-object v4, p0, Lk4c;->f:Lfxf;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lk4c;->c:Lt95;

    .line 12
    .line 13
    iget-object v2, p0, Lk4c;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v3, p0, Lk4c;->e:Luqc;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lk4c;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lk4c;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lk4c;->f:Lfxf;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lk4c;->c:Lt95;

    .line 30
    .line 31
    iget-object v3, p0, Lk4c;->d:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v4, p0, Lk4c;->e:Luqc;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lk4c;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk4c;->a:B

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
    invoke-virtual {p0, p1, p2}, Lk4c;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk4c;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk4c;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk4c;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lk4c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk4c;->c:Lt95;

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
    iget-boolean v5, p0, Lk4c;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lq5a;->g:Luhe;

    .line 32
    .line 33
    new-instance v5, Lj4c;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    iget-object v6, p0, Lk4c;->d:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v7, p0, Lk4c;->e:Luqc;

    .line 40
    .line 41
    iget-object v8, p0, Lk4c;->f:Lfxf;

    .line 42
    .line 43
    invoke-direct/range {v5 .. v10}, Lj4c;-><init>(Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Lk4c;->b:Z

    .line 47
    .line 48
    invoke-static {p1, v5, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v2

    .line 59
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 60
    .line 61
    iget-boolean v5, p0, Lk4c;->b:Z

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    if-ne v5, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, Lq5a;->g:Luhe;

    .line 79
    .line 80
    new-instance v5, Lj4c;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    iget-object v6, p0, Lk4c;->d:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v7, p0, Lk4c;->e:Luqc;

    .line 87
    .line 88
    iget-object v8, p0, Lk4c;->f:Lfxf;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v10}, Lj4c;-><init>(Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lu04;B)V

    .line 91
    .line 92
    .line 93
    iput-boolean v4, p0, Lk4c;->b:Z

    .line 94
    .line 95
    invoke-static {p1, v5, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_5

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_3
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
