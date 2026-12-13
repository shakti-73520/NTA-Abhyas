.class public final Lpv;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpv;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpv;->c:F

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
    iget-byte p1, p0, Lpv;->a:B

    .line 2
    .line 3
    iget v0, p0, Lpv;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lpv;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lpv;

    .line 11
    .line 12
    check-cast p0, Lvyf;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Lpv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lpv;

    .line 20
    .line 21
    check-cast p0, Lbw8;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lpv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lpv;

    .line 29
    .line 30
    check-cast p0, Lyw;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p0, v0, p2, v1}, Lpv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpv;->a:B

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
    invoke-virtual {p0, p1, p2}, Lpv;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpv;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpv;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lpv;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lpv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lpv;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpv;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lpv;->d:Ljava/lang/Object;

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
    iget-boolean v6, p0, Lpv;->b:Z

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
    goto :goto_4

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_5

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lvyf;

    .line 34
    .line 35
    iput-boolean v4, p0, Lpv;->b:Z

    .line 36
    .line 37
    iget-object p1, v2, Lvyf;->d:Lyw;

    .line 38
    .line 39
    iget-object v2, p1, Lyw;->d:Lbic;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lyw;->m()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1, v3, v1, v2}, Lyw;->e(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p1, Lyw;->c:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    new-instance v2, Lsv;

    .line 69
    .line 70
    invoke-direct {v2, p1, v1, v5, v6}, Lsv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lrwa;->a:Lrwa;

    .line 74
    .line 75
    invoke-virtual {p1, v3, v1, v2, p0}, Lyw;->c(Ljava/lang/Object;Lrwa;Lp37;Lw04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_0
    if-ne p0, v0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance v3, Lsv;

    .line 91
    .line 92
    invoke-direct {v3, p1, v1, v5, v6}, Lsv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lrwa;->a:Lrwa;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v1, v3, p0}, Lyw;->c(Ljava/lang/Object;Lrwa;Lp37;Lw04;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_1
    if-ne p0, v0, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_2
    if-ne p0, v0, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    if-ne p0, v0, :cond_8

    .line 117
    .line 118
    move-object v5, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_5
    return-object v5

    .line 123
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 124
    .line 125
    iget-boolean v6, p0, Lpv;->b:Z

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    if-ne v6, v4, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v2, Lbw8;

    .line 143
    .line 144
    iget-object p1, v2, Lbw8;->r:Lsdg;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    iput-boolean v4, p0, Lpv;->b:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    if-ne p0, v0, :cond_b

    .line 162
    .line 163
    move-object v5, v0

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_7
    return-object v5

    .line 168
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 169
    .line 170
    iget-boolean v6, p0, Lpv;->b:Z

    .line 171
    .line 172
    if-eqz v6, :cond_d

    .line 173
    .line 174
    if-ne v6, v4, :cond_c

    .line 175
    .line 176
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast v2, Lyw;

    .line 188
    .line 189
    iput-boolean v4, p0, Lpv;->b:Z

    .line 190
    .line 191
    invoke-virtual {v2, v1, p0}, Lyw;->p(FLw04;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v0, :cond_e

    .line 196
    .line 197
    move-object v5, v0

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_9
    return-object v5

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
