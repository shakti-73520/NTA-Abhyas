.class public final Lesi;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lysi;


# direct methods
.method public constructor <init>(Lysi;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lesi;->a:B

    .line 13
    iput-object p1, p0, Lesi;->c:Lysi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lysi;ZLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lesi;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lesi;->c:Lysi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lesi;->b:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lesi;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lesi;->c:Lysi;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lesi;

    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lesi;-><init>(Lysi;Lu04;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p1, Lesi;

    .line 15
    .line 16
    iget-boolean p0, p0, Lesi;->b:Z

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lesi;-><init>(Lysi;ZLu04;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lesi;->a:B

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
    invoke-virtual {p0, p1, p2}, Lesi;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lesi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lesi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lt74;->a:Lt74;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lesi;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lesi;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lesi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lesi;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lesi;->c:Lysi;

    .line 4
    .line 5
    const/4 v2, 0x0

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
    iget-boolean v4, p0, Lesi;->b:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eq v4, v3, :cond_0

    .line 17
    .line 18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lysi;->q:Loxf;

    .line 33
    .line 34
    sget-object v1, Ly0f;->c:Ly0f;

    .line 35
    .line 36
    iput-boolean v3, p0, Lesi;->b:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Loxf;->l(Loxf;Lsq6;Lu04;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v0

    .line 45
    :goto_0
    return-object v2

    .line 46
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p0, p0, Lesi;->b:Z

    .line 52
    .line 53
    iget-boolean p1, v1, Lysi;->l:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iput-boolean v3, v1, Lysi;->l:Z

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const-string p0, "deeplink"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const-string p0, "leaderboard"

    .line 66
    .line 67
    :goto_1
    iput-object p0, v1, Lysi;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, v1, Lysi;->e:Lrqi;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lrqi;->b:Ls74;

    .line 75
    .line 76
    new-instance v3, Lfhe;

    .line 77
    .line 78
    const/16 v4, 0xe

    .line 79
    .line 80
    invoke-direct {v3, p1, p0, v2, v4}, Lfhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lx2f;->z(Ls74;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p0, Lvqi;->a:Lvqi;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lysi;->l(Lbri;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
