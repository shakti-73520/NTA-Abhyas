.class public final Lqob;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lsob;

.field public final synthetic d:Lvu1;


# direct methods
.method public synthetic constructor <init>(Lsob;Lvu1;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqob;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqob;->c:Lsob;

    .line 4
    .line 5
    iput-object p2, p0, Lqob;->d:Lvu1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqob;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqob;->d:Lvu1;

    .line 4
    .line 5
    iget-object p0, p0, Lqob;->c:Lsob;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqob;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lqob;-><init>(Lsob;Lvu1;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lqob;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lqob;-><init>(Lsob;Lvu1;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqob;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqob;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqob;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lqob;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lqob;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqob;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqob;->d:Lvu1;

    .line 4
    .line 5
    iget-object v2, p0, Lqob;->c:Lsob;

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
    iget-boolean v6, p0, Lqob;->b:Z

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
    iget-object p1, v2, Lsob;->a:Lst1;

    .line 34
    .line 35
    iget-object v2, v1, Lvu1;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, Lvu1;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Liq1;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v5, v1, Liq1;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    if-nez v5, :cond_3

    .line 50
    .line 51
    const-string v5, ""

    .line 52
    .line 53
    :cond_3
    iput-boolean v4, p0, Lqob;->b:Z

    .line 54
    .line 55
    invoke-virtual {p1, v2, v5, p0}, Lst1;->a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Li5b;

    .line 64
    .line 65
    invoke-static {p1}, Lj5b;->d(Li5b;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_1
    return-object v5

    .line 70
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 71
    .line 72
    iget-boolean v6, p0, Lqob;->b:Z

    .line 73
    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    if-ne v6, v4, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v2, Lsob;->a:Lst1;

    .line 90
    .line 91
    iget-object v1, v1, Lvu1;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v4, p0, Lqob;->b:Z

    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Lst1;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    :goto_2
    check-cast p1, Li5b;

    .line 104
    .line 105
    invoke-static {p1}, Lj5b;->d(Li5b;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_3
    return-object v5

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
