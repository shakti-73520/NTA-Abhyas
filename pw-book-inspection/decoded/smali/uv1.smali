.class public final Luv1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwa4;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lwa4;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luv1;->c:Lwa4;

    .line 4
    .line 5
    iput-object p2, p0, Luv1;->d:Lkwa;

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
    iget-byte p1, p0, Luv1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Luv1;->d:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Luv1;->c:Lwa4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Luv1;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Luv1;-><init>(Lwa4;Lkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luv1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Luv1;-><init>(Lwa4;Lkwa;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Luv1;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Luv1;-><init>(Lwa4;Lkwa;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Luv1;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Luv1;-><init>(Lwa4;Lkwa;Lu04;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Luv1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Luv1;-><init>(Lwa4;Lkwa;Lu04;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luv1;->a:B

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
    invoke-virtual {p0, p1, p2}, Luv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luv1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luv1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Luv1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Luv1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Luv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Luv1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Luv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luv1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luv1;->d:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Luv1;->c:Lwa4;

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
    iget-boolean v6, p0, Luv1;->b:Z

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
    iget-object p1, v2, Lq5a;->g:Luhe;

    .line 34
    .line 35
    new-instance v2, Ltv1;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v1, v5, v3}, Ltv1;-><init>(Lkwa;Lu04;B)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Luv1;->b:Z

    .line 42
    .line 43
    invoke-static {p1, v2, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v5

    .line 54
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 55
    .line 56
    iget-boolean v6, p0, Luv1;->b:Z

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-ne v6, v4, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Lq5a;->g:Luhe;

    .line 74
    .line 75
    new-instance v2, Ltv1;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-direct {v2, v1, v5, v3}, Ltv1;-><init>(Lkwa;Lu04;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v4, p0, Luv1;->b:Z

    .line 82
    .line 83
    invoke-static {p1, v2, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_5

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    return-object v5

    .line 94
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 95
    .line 96
    iget-boolean v6, p0, Luv1;->b:Z

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    if-ne v6, v4, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v2, Lq5a;->g:Luhe;

    .line 114
    .line 115
    new-instance v2, Ltv1;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v2, v1, v5, v3}, Ltv1;-><init>(Lkwa;Lu04;B)V

    .line 119
    .line 120
    .line 121
    iput-boolean v4, p0, Luv1;->b:Z

    .line 122
    .line 123
    invoke-static {p1, v2, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v0, :cond_8

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_5
    return-object v5

    .line 134
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 135
    .line 136
    iget-boolean v6, p0, Luv1;->b:Z

    .line 137
    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    if-ne v6, v4, :cond_9

    .line 141
    .line 142
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v2, Lq5a;->g:Luhe;

    .line 154
    .line 155
    new-instance v2, Ltv1;

    .line 156
    .line 157
    invoke-direct {v2, v1, v5, v4}, Ltv1;-><init>(Lkwa;Lu04;B)V

    .line 158
    .line 159
    .line 160
    iput-boolean v4, p0, Luv1;->b:Z

    .line 161
    .line 162
    invoke-static {p1, v2, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v0, :cond_b

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_7
    return-object v5

    .line 173
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 174
    .line 175
    iget-boolean v6, p0, Luv1;->b:Z

    .line 176
    .line 177
    if-eqz v6, :cond_d

    .line 178
    .line 179
    if-ne v6, v4, :cond_c

    .line 180
    .line 181
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v2, Lq5a;->g:Luhe;

    .line 193
    .line 194
    new-instance v2, Ltv1;

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-direct {v2, v1, v5, v3}, Ltv1;-><init>(Lkwa;Lu04;B)V

    .line 198
    .line 199
    .line 200
    iput-boolean v4, p0, Luv1;->b:Z

    .line 201
    .line 202
    invoke-static {p1, v2, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v0, :cond_e

    .line 207
    .line 208
    move-object v5, v0

    .line 209
    goto :goto_9

    .line 210
    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_9
    return-object v5

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
