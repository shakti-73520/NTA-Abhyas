.class public final Lm4b;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lh5e;


# direct methods
.method public synthetic constructor <init>(Lh5e;Lu04;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lm4b;->a:B

    iput-object p1, p0, Lm4b;->c:Lh5e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLh5e;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm4b;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lm4b;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lm4b;->c:Lh5e;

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
    iget-byte p1, p0, Lm4b;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lm4b;->c:Lh5e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lm4b;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lm4b;-><init>(Lh5e;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lm4b;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, v0, p2, p1}, Lm4b;-><init>(Lh5e;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p1, Lm4b;

    .line 23
    .line 24
    iget-boolean p0, p0, Lm4b;->b:Z

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, p2}, Lm4b;-><init>(ZLh5e;Lu04;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm4b;->a:B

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
    invoke-virtual {p0, p1, p2}, Lm4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm4b;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm4b;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lm4b;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lm4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lm4b;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lm4b;->c:Lh5e;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lm4b;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lh5e;->a:Ll6e;

    .line 32
    .line 33
    iput-boolean v2, p0, Lm4b;->b:Z

    .line 34
    .line 35
    iget-object v1, p1, Ll6e;->d:Lhc5;

    .line 36
    .line 37
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 38
    .line 39
    new-instance v2, Lwl0;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v2, p1, v4, v3}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_2
    return-object v4

    .line 61
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 62
    .line 63
    iget-boolean v5, p0, Lm4b;->b:Z

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    if-ne v5, v2, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lt6e;->i:Lt6e;

    .line 81
    .line 82
    invoke-virtual {v3, p1, v4}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lm4b;->b:Z

    .line 86
    .line 87
    const-wide/16 v1, 0xfa0

    .line 88
    .line 89
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_6

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    :goto_3
    sget-object p0, Lt6e;->i:Lt6e;

    .line 98
    .line 99
    invoke-virtual {v3, p0, v4}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_4
    return-object v4

    .line 105
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 106
    .line 107
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-boolean p0, p0, Lm4b;->b:Z

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    sget-object p0, Lt6e;->j:Lt6e;

    .line 115
    .line 116
    invoke-virtual {v3, p0, v4}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
