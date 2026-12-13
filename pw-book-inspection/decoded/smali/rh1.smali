.class public final Lrh1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Le1d;

.field public final synthetic e:Lyfh;


# direct methods
.method public synthetic constructor <init>(Le1d;Lyfh;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh1;->d:Le1d;

    .line 4
    .line 5
    iput-object p2, p0, Lrh1;->e:Lyfh;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lrh1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrh1;

    .line 7
    .line 8
    iget-object v1, p0, Lrh1;->e:Lyfh;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lrh1;->d:Le1d;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lrh1;-><init>(Le1d;Lyfh;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lrh1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lrh1;

    .line 20
    .line 21
    iget-object v1, p0, Lrh1;->e:Lyfh;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lrh1;->d:Le1d;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lrh1;-><init>(Le1d;Lyfh;Lu04;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lrh1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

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
    iget-byte v0, p0, Lrh1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lrh1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrh1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrh1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrh1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lrh1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrh1;->e:Lyfh;

    .line 4
    .line 5
    iget-object v2, p0, Lrh1;->d:Le1d;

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
    iget-boolean v6, p0, Lrh1;->b:Z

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
    iget-object p1, p0, Lrh1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ls74;

    .line 36
    .line 37
    new-instance v3, Lth1;

    .line 38
    .line 39
    invoke-direct {v3, p1, v1, v5}, Lth1;-><init>(Ls74;Lyfh;Lu04;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v4, p0, Lrh1;->b:Z

    .line 43
    .line 44
    check-cast v2, Lvsg;

    .line 45
    .line 46
    invoke-virtual {v2, v3, p0}, Lvsg;->V0(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v5

    .line 57
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 58
    .line 59
    iget-boolean v6, p0, Lrh1;->b:Z

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-ne v6, v4, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lrh1;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ls74;

    .line 79
    .line 80
    new-instance v3, Lqh1;

    .line 81
    .line 82
    invoke-direct {v3, p1, v1, v5}, Lqh1;-><init>(Ls74;Lyfh;Lu04;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Lrh1;->b:Z

    .line 86
    .line 87
    invoke-static {v2, v3, p0}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    move-object v5, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_3
    return-object v5

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
