.class public final Ltyb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvyb;


# direct methods
.method public synthetic constructor <init>(Lvyb;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltyb;->d:Lvyb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltyb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltyb;->d:Lvyb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltyb;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ltyb;-><init>(Lvyb;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ltyb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltyb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ltyb;-><init>(Lvyb;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ltyb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltyb;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltyb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltyb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltyb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltyb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ltyb;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Ltyb;->d:Lvyb;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v6, p0, Ltyb;->b:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v2, :cond_1

    .line 20
    .line 21
    if-ne v6, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lmgf;

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lmgf;

    .line 46
    .line 47
    iget-object p1, v4, Lvyb;->a:Laa6;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iput-object v1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-byte v2, p0, Ltyb;->b:B

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Lmq8;

    .line 63
    .line 64
    :cond_4
    iput-object v5, p0, Ltyb;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte v3, p0, Ltyb;->b:B

    .line 67
    .line 68
    invoke-virtual {v4, v1, p0}, Lvyb;->s(Lmgf;Lw04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_5

    .line 73
    .line 74
    :goto_1
    move-object v5, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    sget-object v5, Lith;->a:Lith;

    .line 77
    .line 78
    :goto_3
    return-object v5

    .line 79
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 80
    .line 81
    iget-byte v6, p0, Ltyb;->b:B

    .line 82
    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    if-eq v6, v2, :cond_7

    .line 86
    .line 87
    if-ne v6, v3, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    iget-object v1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lmgf;

    .line 100
    .line 101
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Lmgf;

    .line 112
    .line 113
    iget-object p1, v4, Lvyb;->c:Laa6;

    .line 114
    .line 115
    iput-object v1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-byte v2, p0, Ltyb;->b:B

    .line 118
    .line 119
    invoke-virtual {p1, v1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_9

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    :goto_4
    iput-object v5, p0, Ltyb;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-byte v3, p0, Ltyb;->b:B

    .line 129
    .line 130
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_a

    .line 135
    .line 136
    :goto_5
    move-object v5, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    xor-int/2addr p0, v2

    .line 145
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :goto_7
    return-object v5

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
