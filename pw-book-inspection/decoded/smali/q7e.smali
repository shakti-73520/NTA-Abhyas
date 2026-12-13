.class public final Lq7e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lct7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyme;


# direct methods
.method public synthetic constructor <init>(Lct7;Ljava/lang/String;Lyme;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lq7e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq7e;->c:Lct7;

    .line 4
    .line 5
    iput-object p2, p0, Lq7e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lq7e;->e:Lyme;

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
    iget-byte p1, p0, Lq7e;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq7e;

    .line 7
    .line 8
    iget-object v3, p0, Lq7e;->e:Lyme;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lq7e;->c:Lct7;

    .line 12
    .line 13
    iget-object v2, p0, Lq7e;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lq7e;-><init>(Lct7;Ljava/lang/String;Lyme;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lq7e;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lq7e;->e:Lyme;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lq7e;->c:Lct7;

    .line 28
    .line 29
    iget-object v3, p0, Lq7e;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lq7e;-><init>(Lct7;Ljava/lang/String;Lyme;Lu04;B)V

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
    iget-byte v0, p0, Lq7e;->a:B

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
    invoke-virtual {p0, p1, p2}, Lq7e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq7e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq7e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq7e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lq7e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq7e;->e:Lyme;

    .line 4
    .line 5
    iget-object v2, p0, Lq7e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lq7e;->c:Lct7;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v7, p0, Lq7e;->b:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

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
    new-instance p1, Lav7;

    .line 36
    .line 37
    invoke-direct {p1}, Lav7;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lbv7;->a:Lax0;

    .line 41
    .line 42
    iget-object v4, p1, Lav7;->a:Lnsh;

    .line 43
    .line 44
    invoke-static {v4, v2}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lku7;->b:Lku7;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lav7;->b(Lku7;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lfw7;

    .line 53
    .line 54
    invoke-direct {v2, p1, v3}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lp7e;

    .line 58
    .line 59
    invoke-direct {p1, v1, v6, v5}, Lp7e;-><init>(Lyme;Lu04;B)V

    .line 60
    .line 61
    .line 62
    iput-boolean v5, p0, Lq7e;->b:Z

    .line 63
    .line 64
    invoke-virtual {v2, p1, p0}, Lfw7;->A(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object v6

    .line 75
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 76
    .line 77
    iget-boolean v7, p0, Lq7e;->b:Z

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    if-ne v7, v5, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lav7;

    .line 95
    .line 96
    invoke-direct {p1}, Lav7;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lbv7;->a:Lax0;

    .line 100
    .line 101
    iget-object v4, p1, Lav7;->a:Lnsh;

    .line 102
    .line 103
    invoke-static {v4, v2}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 104
    .line 105
    .line 106
    sget-object v2, Lku7;->b:Lku7;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lav7;->b(Lku7;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lfw7;

    .line 112
    .line 113
    invoke-direct {v2, p1, v3}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lp7e;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {p1, v1, v6, v3}, Lp7e;-><init>(Lyme;Lu04;B)V

    .line 120
    .line 121
    .line 122
    iput-boolean v5, p0, Lq7e;->b:Z

    .line 123
    .line 124
    invoke-virtual {v2, p1, p0}, Lfw7;->A(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v0, :cond_5

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_3
    return-object v6

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
