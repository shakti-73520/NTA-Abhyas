.class public final Lfs0;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lkn0;

.field public final j:Lfxf;

.field public final k:Lzn6;

.field public final l:Lft8;


# direct methods
.method public constructor <init>(Lhc5;Lkn0;Lfxf;Lzn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfs0;->h:Lhc5;

    .line 17
    .line 18
    iput-object p2, p0, Lfs0;->i:Lkn0;

    .line 19
    .line 20
    iput-object p3, p0, Lfs0;->j:Lfxf;

    .line 21
    .line 22
    iput-object p4, p0, Lfs0;->k:Lzn6;

    .line 23
    .line 24
    new-instance p1, Lmn0;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-direct {p1, p2}, Lmn0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lfs0;->l:Lft8;

    .line 35
    .line 36
    sget-object p1, Lzq0;->a:Lzq0;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 6

    .line 1
    new-instance v0, Lfr0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xf

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lfr0;-><init>(Ljava/lang/String;ZLvk0;ZI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lxq0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ler0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lzq0;->a:Lzq0;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, v0, Lfs0;->h:Lhc5;

    .line 20
    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    sget-object v2, Lar0;->a:Lar0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    sget-object v2, Lyq0;->a:Lyq0;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v1, Lxq0;->a:Lxq0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lq5a;->j(Lxsh;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    instance-of v2, v1, Lbr0;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v1, Lbr0;

    .line 53
    .line 54
    iget-object v1, v1, Lbr0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v6, Lhc5;->b:Ldi7;

    .line 61
    .line 62
    new-instance v6, Lds0;

    .line 63
    .line 64
    invoke-direct {v6, v0, v1, v5, v7}, Lds0;-><init>(Lfs0;Ljava/lang/String;Lu04;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v5, v6, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    instance-of v2, v1, Lcr0;

    .line 72
    .line 73
    iget-object v0, v0, Lq5a;->b:Lsdg;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Lfr0;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v4, v4, Lfr0;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Lwk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lcr0;

    .line 95
    .line 96
    iget-object v13, v5, Lcr0;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v8, Lvk0;

    .line 99
    .line 100
    sget-object v9, Lcy5;->f:Lcy5;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x1fd0

    .line 105
    .line 106
    const-string v10, "main_frame_load_failed"

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-direct/range {v8 .. v18}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lfr0;

    .line 117
    .line 118
    invoke-direct {v5, v4, v3, v8, v7}, Lfr0;-><init>(Ljava/lang/String;ZLvk0;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object v2, Ldr0;->a:Ldr0;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v2, v1

    .line 141
    check-cast v2, Lfr0;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, v2, Lfr0;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Lwk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    new-instance v8, Lvk0;

    .line 153
    .line 154
    sget-object v9, Lcy5;->i:Lcy5;

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x1ff4

    .line 159
    .line 160
    const-string v10, "timeout"

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-direct/range {v8 .. v18}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lfr0;

    .line 172
    .line 173
    invoke-direct {v4, v2, v3, v8, v7}, Lfr0;-><init>(Ljava/lang/String;ZLvk0;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    :goto_0
    return-void

    .line 183
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    :goto_1
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v6, Lhc5;->a:Lku4;

    .line 192
    .line 193
    new-instance v6, Les0;

    .line 194
    .line 195
    invoke-direct {v6, v0, v5, v3}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v5, v6, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final o(Lw04;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcs0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcs0;

    .line 11
    .line 12
    iget v3, v2, Lcs0;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcs0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcs0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcs0;-><init>(Lfs0;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcs0;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lcs0;->m:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, ""

    .line 37
    .line 38
    iget-object v0, v0, Lfs0;->i:Lkn0;

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_0
    iget-object v0, v2, Lcs0;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v2, Lcs0;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Lcs0;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v2, Lcs0;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v2, Lcs0;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v2, Lcs0;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v2, Lcs0;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v2, Lcs0;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v2, Lcs0;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v23, v0

    .line 71
    .line 72
    move-object v15, v2

    .line 73
    move-object/from16 v22, v3

    .line 74
    .line 75
    move-object/from16 v21, v4

    .line 76
    .line 77
    move-object/from16 v20, v5

    .line 78
    .line 79
    move-object/from16 v19, v6

    .line 80
    .line 81
    move-object/from16 v18, v7

    .line 82
    .line 83
    move-object/from16 v17, v8

    .line 84
    .line 85
    move-object/from16 v16, v9

    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_1
    iget-object v4, v2, Lcs0;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v2, Lcs0;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v2, Lcs0;->g:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v2, Lcs0;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v2, Lcs0;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v2, Lcs0;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v12, v2, Lcs0;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v2, Lcs0;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v26, v13

    .line 109
    .line 110
    move-object v13, v12

    .line 111
    move-object/from16 v12, v26

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :pswitch_2
    iget-object v4, v2, Lcs0;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v2, Lcs0;->g:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v2, Lcs0;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v2, Lcs0;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v2, Lcs0;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v2, Lcs0;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v2, Lcs0;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :pswitch_3
    iget-object v4, v2, Lcs0;->g:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v2, Lcs0;->f:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v2, Lcs0;->e:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, v2, Lcs0;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v10, v2, Lcs0;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v2, Lcs0;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v12, v11

    .line 150
    move-object v11, v10

    .line 151
    move-object v10, v9

    .line 152
    move-object v9, v8

    .line 153
    move-object v8, v7

    .line 154
    move-object v7, v4

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :pswitch_4
    iget-object v4, v2, Lcs0;->f:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v7, v2, Lcs0;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v2, Lcs0;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v2, Lcs0;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v2, Lcs0;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :pswitch_5
    iget-object v4, v2, Lcs0;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v2, Lcs0;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v10, v4

    .line 180
    move-object v8, v7

    .line 181
    goto :goto_4

    .line 182
    :pswitch_6
    iget-object v4, v2, Lcs0;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_7
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_8
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    iput v1, v2, Lcs0;->m:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lkn0;->x0(Lw04;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_1

    .line 203
    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    if-nez v1, :cond_2

    .line 209
    .line 210
    move-object v4, v6

    .line 211
    goto :goto_2

    .line 212
    :cond_2
    move-object v4, v1

    .line 213
    :goto_2
    iput-object v4, v2, Lcs0;->a:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    iput v1, v2, Lcs0;->m:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v3, :cond_3

    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_3
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    move-object v1, v6

    .line 231
    :cond_4
    iput-object v4, v2, Lcs0;->a:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v1, v2, Lcs0;->b:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v7, 0x3

    .line 236
    iput v7, v2, Lcs0;->m:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v7, v3, :cond_5

    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_5
    move-object v10, v1

    .line 247
    move-object v8, v4

    .line 248
    move-object v1, v7

    .line 249
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    move-object v9, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_6
    move-object v9, v1

    .line 256
    :goto_5
    const/16 v1, 0x20

    .line 257
    .line 258
    invoke-static {v1, v8, v8}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v4, Lqkg;->a:Lqkg;

    .line 263
    .line 264
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v1, v8, v4}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v5, v2, Lcs0;->a:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v10, v2, Lcs0;->b:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v9, v2, Lcs0;->c:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v8, v2, Lcs0;->d:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v7, v2, Lcs0;->e:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v4, v2, Lcs0;->f:Ljava/lang/String;

    .line 283
    .line 284
    const/4 v1, 0x4

    .line 285
    iput v1, v2, Lcs0;->m:I

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lkn0;->t0(Lw04;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v3, :cond_7

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_7
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    if-nez v1, :cond_8

    .line 298
    .line 299
    move-object v1, v6

    .line 300
    :cond_8
    iput-object v5, v2, Lcs0;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v10, v2, Lcs0;->b:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v9, v2, Lcs0;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v8, v2, Lcs0;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v7, v2, Lcs0;->e:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v4, v2, Lcs0;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v1, v2, Lcs0;->g:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v11, 0x5

    .line 315
    iput v11, v2, Lcs0;->m:I

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v11, "COUNTRY_CODE"

    .line 321
    .line 322
    invoke-static {v0, v11}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v11, v2}, Lsrf;->Y(Lqq6;Lu04;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-ne v11, v3, :cond_9

    .line 331
    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_9
    move-object v12, v7

    .line 335
    move-object v7, v1

    .line 336
    move-object v1, v11

    .line 337
    move-object v11, v9

    .line 338
    move-object v9, v12

    .line 339
    move-object v12, v10

    .line 340
    move-object v10, v8

    .line 341
    move-object v8, v4

    .line 342
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    if-nez v1, :cond_a

    .line 345
    .line 346
    move-object v4, v6

    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move-object v4, v1

    .line 349
    :goto_8
    iput-object v5, v2, Lcs0;->a:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v12, v2, Lcs0;->b:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v11, v2, Lcs0;->c:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v10, v2, Lcs0;->d:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v9, v2, Lcs0;->e:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v8, v2, Lcs0;->f:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v7, v2, Lcs0;->g:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v4, v2, Lcs0;->h:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v1, 0x6

    .line 366
    iput v1, v2, Lcs0;->m:I

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lkn0;->v0(Lw04;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v1, v3, :cond_b

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_b
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    iput-object v5, v2, Lcs0;->a:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v12, v2, Lcs0;->b:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v11, v2, Lcs0;->c:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v10, v2, Lcs0;->d:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v9, v2, Lcs0;->e:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v8, v2, Lcs0;->f:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v7, v2, Lcs0;->g:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v4, v2, Lcs0;->h:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v1, v2, Lcs0;->i:Ljava/lang/String;

    .line 394
    .line 395
    const/4 v13, 0x7

    .line 396
    iput v13, v2, Lcs0;->m:I

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string v13, "USER_BOARD"

    .line 402
    .line 403
    invoke-static {v0, v13}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-static {v13, v2}, Lsrf;->Y(Lqq6;Lu04;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    if-ne v13, v3, :cond_c

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_c
    move-object/from16 v26, v4

    .line 415
    .line 416
    move-object v4, v1

    .line 417
    move-object v1, v13

    .line 418
    move-object v13, v11

    .line 419
    move-object v11, v10

    .line 420
    move-object v10, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v7

    .line 423
    move-object/from16 v7, v26

    .line 424
    .line 425
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 426
    .line 427
    if-nez v1, :cond_d

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_d
    move-object v6, v1

    .line 431
    :goto_b
    iput-object v5, v2, Lcs0;->a:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v12, v2, Lcs0;->b:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v13, v2, Lcs0;->c:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v11, v2, Lcs0;->d:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v10, v2, Lcs0;->e:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v9, v2, Lcs0;->f:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v8, v2, Lcs0;->g:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v7, v2, Lcs0;->h:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v4, v2, Lcs0;->i:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v6, v2, Lcs0;->j:Ljava/lang/String;

    .line 450
    .line 451
    const/16 v1, 0x8

    .line 452
    .line 453
    iput v1, v2, Lcs0;->m:I

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const-string v1, "PROFILE_PIC_URL"

    .line 459
    .line 460
    invoke-static {v0, v1}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0, v2}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v1, v3, :cond_e

    .line 469
    .line 470
    :goto_c
    return-object v3

    .line 471
    :cond_e
    move-object/from16 v22, v4

    .line 472
    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    move-object/from16 v21, v7

    .line 476
    .line 477
    move-object/from16 v20, v8

    .line 478
    .line 479
    move-object/from16 v19, v9

    .line 480
    .line 481
    move-object/from16 v18, v10

    .line 482
    .line 483
    move-object/from16 v17, v11

    .line 484
    .line 485
    move-object v15, v12

    .line 486
    move-object/from16 v16, v13

    .line 487
    .line 488
    :goto_d
    move-object/from16 v24, v1

    .line 489
    .line 490
    check-cast v24, Ljava/lang/String;

    .line 491
    .line 492
    sget-object v0, Lrxc;->a:[Lrxc;

    .line 493
    .line 494
    const-string v0, "Android"

    .line 495
    .line 496
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v25

    .line 502
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v14, Lsr0;

    .line 506
    .line 507
    invoke-direct/range {v14 .. v25}, Lsr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v14

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
