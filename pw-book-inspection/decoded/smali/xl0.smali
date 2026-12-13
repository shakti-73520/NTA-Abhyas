.class public final Lxl0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ll6e;

.field public final synthetic d:Lt6e;


# direct methods
.method public synthetic constructor <init>(Ll6e;Lt6e;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl0;->c:Ll6e;

    .line 4
    .line 5
    iput-object p2, p0, Lxl0;->d:Lt6e;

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
    iget-byte p1, p0, Lxl0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lxl0;->d:Lt6e;

    .line 4
    .line 5
    iget-object p0, p0, Lxl0;->c:Ll6e;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxl0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lxl0;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxl0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lxl0;-><init>(Ll6e;Lt6e;Lu04;B)V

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
    iget-byte v0, p0, Lxl0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lxl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxl0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxl0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lxl0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxl0;->d:Lt6e;

    .line 4
    .line 5
    iget-object v2, p0, Lxl0;->c:Ll6e;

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
    iget-boolean v6, p0, Lxl0;->b:Z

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
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, p0, Lxl0;->b:Z

    .line 34
    .line 35
    iget-object p1, v2, Ll6e;->d:Lhc5;

    .line 36
    .line 37
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 38
    .line 39
    new-instance v3, Lc6e;

    .line 40
    .line 41
    invoke-direct {v3, v2, v1, v5, v4}, Lc6e;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_0
    if-ne p0, v0, :cond_3

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_2
    return-object v5

    .line 60
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 61
    .line 62
    iget-boolean v6, p0, Lxl0;->b:Z

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    if-ne v6, v4, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lxl0;->b:Z

    .line 80
    .line 81
    iget-object p1, v2, Ll6e;->d:Lhc5;

    .line 82
    .line 83
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 84
    .line 85
    new-instance v3, Lk6e;

    .line 86
    .line 87
    invoke-direct {v3, v2, v1, v5}, Lk6e;-><init>(Ll6e;Lt6e;Lu04;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    if-ne p0, v0, :cond_7

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_5
    return-object v5

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
