.class public final Lum0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lpq4;

.field public final synthetic d:Lw7b;

.field public final synthetic e:Lt95;


# direct methods
.method public synthetic constructor <init>(Lpq4;Lw7b;Lt95;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lum0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lum0;->c:Lpq4;

    .line 4
    .line 5
    iput-object p2, p0, Lum0;->d:Lw7b;

    .line 6
    .line 7
    iput-object p3, p0, Lum0;->e:Lt95;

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
    iget-byte p1, p0, Lum0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lum0;

    .line 7
    .line 8
    iget-object v3, p0, Lum0;->e:Lt95;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lum0;->c:Lpq4;

    .line 12
    .line 13
    iget-object v2, p0, Lum0;->d:Lw7b;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lum0;-><init>(Lpq4;Lw7b;Lt95;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lum0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lum0;->e:Lt95;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lum0;->c:Lpq4;

    .line 28
    .line 29
    iget-object v3, p0, Lum0;->d:Lw7b;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lum0;-><init>(Lpq4;Lw7b;Lt95;Lu04;B)V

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
    iget-byte v0, p0, Lum0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lum0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lum0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lum0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lum0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lum0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lum0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lum0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    iget-boolean v4, p0, Lum0;->b:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lum0;->b:Z

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    iget-object v5, p0, Lum0;->c:Lpq4;

    .line 34
    .line 35
    iget-object v6, p0, Lum0;->d:Lw7b;

    .line 36
    .line 37
    iget-object v8, p0, Lum0;->e:Lt95;

    .line 38
    .line 39
    move-object v10, p0

    .line 40
    invoke-static/range {v5 .. v10}, Lsrf;->e0(Lpq4;Lw7b;ZLt95;Lqq4;Lw04;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    move-object v7, p0

    .line 52
    sget-object p0, Lt74;->a:Lt74;

    .line 53
    .line 54
    iget-boolean v0, v7, Lum0;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v7, Lum0;->b:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    iget-object v2, v7, Lum0;->c:Lpq4;

    .line 76
    .line 77
    iget-object v3, v7, Lum0;->d:Lw7b;

    .line 78
    .line 79
    iget-object v5, v7, Lum0;->e:Lt95;

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Lsrf;->e0(Lpq4;Lw7b;ZLt95;Lqq4;Lw04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, p0, :cond_5

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_3
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
