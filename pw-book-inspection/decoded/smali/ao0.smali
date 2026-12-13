.class public final Lao0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfo0;


# direct methods
.method public synthetic constructor <init>(Lfo0;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lao0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lao0;->c:Lfo0;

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
    iget-byte v0, p0, Lao0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lao0;->c:Lfo0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lao0;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lao0;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance v0, Lao0;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, p0, p2, v1}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lao0;->b:Z

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance p1, Lao0;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Lao0;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lao0;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_5
    new-instance p1, Lao0;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_6
    new-instance p1, Lao0;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lao0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lao0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lao0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    check-cast p2, Lu04;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lao0;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ls74;

    .line 61
    .line 62
    check-cast p2, Lu04;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lao0;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Ls74;

    .line 78
    .line 79
    check-cast p2, Lu04;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lao0;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    .line 95
    .line 96
    check-cast p2, Lu04;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lao0;

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    check-cast p1, Ls74;

    .line 112
    .line 113
    check-cast p2, Lu04;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lao0;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p1, Ls74;

    .line 129
    .line 130
    check-cast p2, Lu04;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lao0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lao0;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lao0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lao0;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v5, Lao0;->c:Lfo0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v1, v5, Lao0;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Li5b;->a:Loxf;

    .line 36
    .line 37
    new-instance v3, Lco0;

    .line 38
    .line 39
    invoke-direct {v3, v4, v7, v2}, Lco0;-><init>(Lfo0;Lu04;B)V

    .line 40
    .line 41
    .line 42
    iput-boolean v6, v5, Lao0;->b:Z

    .line 43
    .line 44
    invoke-static {v1, v3, v5}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v7

    .line 55
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 56
    .line 57
    iget-boolean v2, v5, Lao0;->b:Z

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    if-ne v2, v6, :cond_3

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v4, Lfo0;->j:Lkn0;

    .line 75
    .line 76
    const-string v3, "ONBOARDING_COMPLETED"

    .line 77
    .line 78
    invoke-virtual {v2, v3, v1}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcwe;->D(Lqq6;)Lqq6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lao0;

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    invoke-direct {v2, v4, v7, v3}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 90
    .line 91
    .line 92
    iput-boolean v6, v5, Lao0;->b:Z

    .line 93
    .line 94
    invoke-static {v1, v2, v5}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_5

    .line 99
    .line 100
    move-object v7, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v7

    .line 105
    :pswitch_1
    iget-boolean v13, v5, Lao0;->b:Z

    .line 106
    .line 107
    sget-object v0, Lt74;->a:Lt74;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v8, v0

    .line 117
    check-cast v8, Ltk0;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0x2f

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-static/range {v8 .. v15}, Ltk0;->a(Ltk0;Lb45;ZZZZLjava/lang/String;I)Ltk0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, v4, Lq5a;->b:Lsdg;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 142
    .line 143
    iget-boolean v2, v5, Lao0;->b:Z

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    if-ne v2, v6, :cond_6

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-static/range {p1 .. p1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v4, Lfo0;->j:Lkn0;

    .line 162
    .line 163
    const-string v7, "IS_USER_LOGGED_IN"

    .line 164
    .line 165
    invoke-virtual {v3, v7, v1}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lcwe;->D(Lqq6;)Lqq6;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Lsl0;

    .line 174
    .line 175
    invoke-direct {v3, v2, v4, v6}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    iput-boolean v6, v5, Lao0;->b:Z

    .line 179
    .line 180
    invoke-interface {v1, v3, v5}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v0, :cond_8

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_5
    return-object v7

    .line 191
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 192
    .line 193
    iget-boolean v1, v5, Lao0;->b:Z

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    if-ne v1, v6, :cond_9

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v4, Lfo0;->j:Lkn0;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v3, "CLAZZ"

    .line 216
    .line 217
    invoke-static {v1, v3}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v8, "SELECTED_EXAM"

    .line 222
    .line 223
    invoke-static {v1, v8}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v8, Llb0;

    .line 228
    .line 229
    const/4 v9, 0x3

    .line 230
    invoke-direct {v8, v9, v7, v6}, Llb0;-><init>(ILu04;B)V

    .line 231
    .line 232
    .line 233
    new-instance v9, Ljf3;

    .line 234
    .line 235
    invoke-direct {v9, v3, v1, v8, v6}, Ljf3;-><init>(Lqq6;Lqq6;Ln37;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lcwe;->D(Lqq6;)Lqq6;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lao0;

    .line 243
    .line 244
    invoke-direct {v3, v4, v7, v2}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 245
    .line 246
    .line 247
    iput-boolean v6, v5, Lao0;->b:Z

    .line 248
    .line 249
    invoke-static {v1, v3, v5}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v0, :cond_b

    .line 254
    .line 255
    move-object v7, v0

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_7
    return-object v7

    .line 260
    :pswitch_4
    sget-object v8, Lt74;->a:Lt74;

    .line 261
    .line 262
    iget-boolean v0, v5, Lao0;->b:Z

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    if-ne v0, v6, :cond_c

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v6, v5, Lao0;->b:Z

    .line 280
    .line 281
    sget-object v0, Lbs0;->a:Lbs0;

    .line 282
    .line 283
    iget-object v1, v4, Lfo0;->j:Lkn0;

    .line 284
    .line 285
    iget-object v2, v4, Lfo0;->m:Lavh;

    .line 286
    .line 287
    iget-object v3, v4, Lfo0;->k:Lzn6;

    .line 288
    .line 289
    iget-object v4, v4, Lfo0;->s:Lv46;

    .line 290
    .line 291
    invoke-virtual/range {v0 .. v5}, Lbs0;->b(Lkn0;Lavh;Lzn6;Lv46;Lu04;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v8, :cond_e

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_8
    if-ne v0, v8, :cond_f

    .line 301
    .line 302
    move-object v7, v8

    .line 303
    goto :goto_a

    .line 304
    :cond_f
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    :goto_a
    return-object v7

    .line 307
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 308
    .line 309
    iget-boolean v1, v5, Lao0;->b:Z

    .line 310
    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    if-ne v1, v6, :cond_10

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_10
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v4, Lfo0;->m:Lavh;

    .line 327
    .line 328
    iget-object v1, v1, Lavh;->f:Luhe;

    .line 329
    .line 330
    new-instance v3, Ll20;

    .line 331
    .line 332
    invoke-direct {v3, v4, v2}, Ll20;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    iput-boolean v6, v5, Lao0;->b:Z

    .line 336
    .line 337
    iget-object v1, v1, Luhe;->a:Llxf;

    .line 338
    .line 339
    invoke-interface {v1, v3, v5}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v0, :cond_12

    .line 344
    .line 345
    move-object v7, v0

    .line 346
    goto :goto_c

    .line 347
    :cond_12
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    :goto_c
    return-object v7

    .line 350
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 351
    .line 352
    iget-boolean v1, v5, Lao0;->b:Z

    .line 353
    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    if-ne v1, v6, :cond_13

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_13
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_14
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iput-boolean v6, v5, Lao0;->b:Z

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Lfo0;->o(Lw04;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-ne v1, v0, :cond_15

    .line 376
    .line 377
    move-object v7, v0

    .line 378
    goto :goto_e

    .line 379
    :cond_15
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    :goto_e
    return-object v7

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
