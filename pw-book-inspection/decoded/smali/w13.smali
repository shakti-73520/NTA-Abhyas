.class public final Lw13;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Lsvg;

.field public c:B

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw13;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lw13;->d:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw13;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw13;

    .line 7
    .line 8
    iget-boolean p0, p0, Lw13;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lw13;-><init>(ZLu04;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lw13;

    .line 16
    .line 17
    iget-boolean p0, p0, Lw13;->d:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lw13;-><init>(ZLu04;B)V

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
    iget-byte v0, p0, Lw13;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lw13;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lw13;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lw13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lw13;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lw13;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lw13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lw13;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lw13;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v6, p0, Lw13;->c:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v5, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lw13;->b:Lsvg;

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_1
    iget-object p0, p0, Lw13;->b:Lsvg;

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
    sget-object p1, Lsvg;->d:Lsvg;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iput-object p1, p0, Lw13;->b:Lsvg;

    .line 47
    .line 48
    iput-byte v5, p0, Lw13;->c:B

    .line 49
    .line 50
    sget-object p0, Lmwe;->a:Lnp5;

    .line 51
    .line 52
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/xp_cash_bg_rain_dark.lottie"

    .line 53
    .line 54
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v7, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v7

    .line 64
    :goto_0
    check-cast p1, [B

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iput-object p1, p0, Lw13;->b:Lsvg;

    .line 68
    .line 69
    iput-byte v4, p0, Lw13;->c:B

    .line 70
    .line 71
    sget-object p0, Lmwe;->a:Lnp5;

    .line 72
    .line 73
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/xp_cash_bg_rain.lottie"

    .line 74
    .line 75
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    move-object v2, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object v7, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v7

    .line 86
    :goto_2
    check-cast p1, [B

    .line 87
    .line 88
    :goto_3
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_4
    return-object v2

    .line 93
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 94
    .line 95
    iget-byte v6, p0, Lw13;->c:B

    .line 96
    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    if-eq v6, v5, :cond_7

    .line 100
    .line 101
    if-ne v6, v4, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Lw13;->b:Lsvg;

    .line 104
    .line 105
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_7
    iget-object p0, p0, Lw13;->b:Lsvg;

    .line 114
    .line 115
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lsvg;->d:Lsvg;

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    iput-object p1, p0, Lw13;->b:Lsvg;

    .line 127
    .line 128
    iput-byte v5, p0, Lw13;->c:B

    .line 129
    .line 130
    sget-object p0, Lmwe;->a:Lnp5;

    .line 131
    .line 132
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/ai_guru_greeting.lottie"

    .line 133
    .line 134
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v7, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v7

    .line 144
    :goto_5
    check-cast p1, [B

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    iput-object p1, p0, Lw13;->b:Lsvg;

    .line 148
    .line 149
    iput-byte v4, p0, Lw13;->c:B

    .line 150
    .line 151
    sget-object p0, Lmwe;->a:Lnp5;

    .line 152
    .line 153
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/ai_guru_thinking.lottie"

    .line 154
    .line 155
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_b

    .line 160
    .line 161
    :goto_6
    move-object v2, v0

    .line 162
    goto :goto_9

    .line 163
    :cond_b
    move-object v7, p1

    .line 164
    move-object p1, p0

    .line 165
    move-object p0, v7

    .line 166
    :goto_7
    check-cast p1, [B

    .line 167
    .line 168
    :goto_8
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_9
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
