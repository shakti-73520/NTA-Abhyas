.class public final Lvl0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkwa;Lkotlin/jvm/functions/Function0;Lmwa;Lvui;Lmwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvl0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvl0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvl0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvl0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvl0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lvl0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lvl0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lvl0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lvl0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0, v0, p9}, Lnsg;-><init>(ILu04;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ll6e;Lh5e;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvl0;->a:B

    .line 25
    iput-object p1, p0, Lvl0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvl0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lvl0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvl0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvl0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvl0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lph5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvl0;->a:B

    .line 24
    iput-object p1, p0, Lvl0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvl0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvl0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lysf;Ltsf;Lu04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvl0;->a:B

    .line 26
    iput-object p1, p0, Lvl0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvl0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvl0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvl0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvl0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lvl0;

    .line 11
    .line 12
    check-cast v2, Lysf;

    .line 13
    .line 14
    check-cast v1, Ltsf;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lvl0;-><init>(Lysf;Ltsf;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lvl0;

    .line 21
    .line 22
    iget-object p1, p0, Lvl0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lkwa;

    .line 26
    .line 27
    iget-object p1, p0, Lvl0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object p1, p0, Lvl0;->h:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lmwa;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Lvui;

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Lmwa;

    .line 42
    .line 43
    iget-object p1, p0, Lvl0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    check-cast v9, Lkwa;

    .line 47
    .line 48
    iget-object p1, p0, Lvl0;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, p1

    .line 51
    check-cast v10, Lkwa;

    .line 52
    .line 53
    iget-object p0, p0, Lvl0;->g:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v11, p0

    .line 56
    check-cast v11, Lkwa;

    .line 57
    .line 58
    move-object v12, p2

    .line 59
    invoke-direct/range {v3 .. v12}, Lvl0;-><init>(Lkwa;Lkotlin/jvm/functions/Function0;Lmwa;Lvui;Lmwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    move-object v11, p2

    .line 64
    new-instance p2, Lvl0;

    .line 65
    .line 66
    iget-object p0, p0, Lvl0;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lph5;

    .line 69
    .line 70
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-direct {p2, p0, v2, v1, v11}, Lvl0;-><init>(Lph5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p2, Lvl0;->g:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_2
    move-object v11, p2

    .line 79
    new-instance v4, Lvl0;

    .line 80
    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Ll6e;

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Lh5e;

    .line 86
    .line 87
    iget-object p1, p0, Lvl0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, p1

    .line 90
    check-cast v7, Lkwa;

    .line 91
    .line 92
    iget-object p1, p0, Lvl0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, p1

    .line 95
    check-cast v8, Lkwa;

    .line 96
    .line 97
    iget-object p1, p0, Lvl0;->g:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, p1

    .line 100
    check-cast v9, Lkwa;

    .line 101
    .line 102
    iget-object p0, p0, Lvl0;->h:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v10, p0

    .line 105
    check-cast v10, Lkwa;

    .line 106
    .line 107
    invoke-direct/range {v4 .. v11}, Lvl0;-><init>(Ll6e;Lh5e;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvl0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvl0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvl0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvl0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lvl0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvl0;->a:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, v0, Lvl0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, v0, Lvl0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lysf;

    .line 18
    .line 19
    sget-object v1, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v2, v0, Lvl0;->b:B

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eq v2, v7, :cond_2

    .line 26
    .line 27
    if-eq v2, v8, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lvl0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lytf;

    .line 34
    .line 35
    iget-object v2, v0, Lvl0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ltsf;

    .line 38
    .line 39
    iget-object v3, v0, Lvl0;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lmm6;

    .line 42
    .line 43
    iget-object v4, v0, Lvl0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lwsf;

    .line 46
    .line 47
    iget-object v5, v0, Lvl0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Lysf;

    .line 51
    .line 52
    iget-object v0, v0, Lvl0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljd8;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v4

    .line 60
    move-object v4, v2

    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-byte v7, v0, Lvl0;->b:B

    .line 87
    .line 88
    sget v2, Lysf;->g:I

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Lysf;->a(Lw04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-object v2, v6, Lysf;->b:Lhn6;

    .line 106
    .line 107
    iput-byte v8, v0, Lvl0;->b:B

    .line 108
    .line 109
    sget-object v5, Ljd8;->c:Lr64;

    .line 110
    .line 111
    invoke-virtual {v5, v2, v0}, Lr64;->a(Lhn6;Lw04;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    check-cast v2, Ljd8;

    .line 119
    .line 120
    sget-object v5, Lwsf;->a:Lwsf;

    .line 121
    .line 122
    iget-object v7, v6, Lysf;->a:Lmm6;

    .line 123
    .line 124
    check-cast v4, Ltsf;

    .line 125
    .line 126
    iget-object v8, v6, Lysf;->c:Lytf;

    .line 127
    .line 128
    sget-object v9, Llo6;->a:Llo6;

    .line 129
    .line 130
    iput-object v2, v0, Lvl0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, v0, Lvl0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v5, v0, Lvl0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v7, v0, Lvl0;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v4, v0, Lvl0;->g:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v8, v0, Lvl0;->h:Ljava/lang/Object;

    .line 141
    .line 142
    iput-byte v3, v0, Lvl0;->b:B

    .line 143
    .line 144
    invoke-virtual {v9, v0}, Llo6;->b(Lw04;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v1, :cond_6

    .line 149
    .line 150
    :goto_2
    move-object v9, v1

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_6
    move-object v3, v7

    .line 154
    move-object v1, v8

    .line 155
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 156
    .line 157
    iget-object v14, v2, Ljd8;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v15, v2, Ljd8;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v2, Lvsf;

    .line 180
    .line 181
    sget-object v5, Ls06;->b:Ls06;

    .line 182
    .line 183
    new-instance v7, Letf;

    .line 184
    .line 185
    iget-object v8, v4, Ltsf;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v9, v4, Ltsf;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget v10, v4, Ltsf;->c:I

    .line 190
    .line 191
    iget-wide v11, v4, Ltsf;->d:J

    .line 192
    .line 193
    new-instance v13, Lbk4;

    .line 194
    .line 195
    sget-object v4, Lntf;->b:Lntf;

    .line 196
    .line 197
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lptf;

    .line 202
    .line 203
    if-nez v4, :cond_7

    .line 204
    .line 205
    sget-object v4, Lak4;->b:Lak4;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    check-cast v4, Lnb4;

    .line 209
    .line 210
    iget-object v4, v4, Lnb4;->a:Lxj4;

    .line 211
    .line 212
    invoke-virtual {v4}, Lxj4;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    sget-object v4, Lak4;->c:Lak4;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    sget-object v4, Lak4;->d:Lak4;

    .line 222
    .line 223
    :goto_4
    sget-object v5, Lntf;->a:Lntf;

    .line 224
    .line 225
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lptf;

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    sget-object v0, Lak4;->b:Lak4;

    .line 234
    .line 235
    :goto_5
    move-object/from16 p0, v7

    .line 236
    .line 237
    move-object v5, v8

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    check-cast v0, Lnb4;

    .line 240
    .line 241
    iget-object v0, v0, Lnb4;->a:Lxj4;

    .line 242
    .line 243
    invoke-virtual {v0}, Lxj4;->c()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    sget-object v0, Lak4;->c:Lak4;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    sget-object v0, Lak4;->d:Lak4;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :goto_6
    invoke-virtual {v1}, Lytf;->a()D

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    invoke-direct {v13, v4, v0, v7, v8}, Lbk4;-><init>(Lak4;Lak4;D)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v7, p0

    .line 263
    .line 264
    move-object v8, v5

    .line 265
    invoke-direct/range {v7 .. v15}, Letf;-><init>(Ljava/lang/String;Ljava/lang/String;IJLbk4;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lwsf;->a(Lmm6;)Ljo0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v2, v7, v0}, Lvsf;-><init>(Letf;Ljo0;)V

    .line 273
    .line 274
    .line 275
    sget v0, Lysf;->g:I

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    :try_start_0
    iget-object v0, v6, Lysf;->d:Lmz5;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lmz5;->a(Lvsf;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catch_0
    move-exception v0

    .line 287
    const-string v1, "FirebaseSessions"

    .line 288
    .line 289
    const-string v2, "Error logging Session Start event to DataTransport: "

    .line 290
    .line 291
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    :goto_8
    return-object v9

    .line 297
    :pswitch_0
    iget-object v1, v0, Lvl0;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lkwa;

    .line 300
    .line 301
    iget-object v10, v0, Lvl0;->f:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Lkwa;

    .line 304
    .line 305
    check-cast v4, Lmwa;

    .line 306
    .line 307
    iget-object v11, v0, Lvl0;->g:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Lkwa;

    .line 310
    .line 311
    iget-object v12, v0, Lvl0;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v12, Lkwa;

    .line 314
    .line 315
    sget-object v13, Lt74;->a:Lt74;

    .line 316
    .line 317
    iget-byte v14, v0, Lvl0;->b:B

    .line 318
    .line 319
    const-wide/16 v7, 0x4b0

    .line 320
    .line 321
    const-wide/16 v2, 0x320

    .line 322
    .line 323
    packed-switch v14, :pswitch_data_1

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_9
    const/4 v9, 0x0

    .line 330
    goto/16 :goto_19

    .line 331
    .line 332
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_c

    .line 346
    .line 347
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_f

    .line 360
    .line 361
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_10

    .line 365
    .line 366
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v16, v10

    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_14

    .line 382
    .line 383
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_13

    .line 387
    .line 388
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_15

    .line 392
    .line 393
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_17

    .line 397
    .line 398
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lmti;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    move-object/from16 v16, v10

    .line 412
    .line 413
    const-wide/16 v9, 0x3e8

    .line 414
    .line 415
    packed-switch v5, :pswitch_data_2

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lki2;->i()V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :pswitch_f
    const/16 v1, 0x9

    .line 423
    .line 424
    iput-byte v1, v0, Lvl0;->b:B

    .line 425
    .line 426
    invoke-static {v7, v8, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v13, :cond_c

    .line 431
    .line 432
    goto/16 :goto_16

    .line 433
    .line 434
    :cond_c
    :goto_a
    sget-object v0, Lmti;->k:Lmti;

    .line 435
    .line 436
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_18

    .line 440
    .line 441
    :pswitch_10
    const/16 v1, 0xd

    .line 442
    .line 443
    iput-byte v1, v0, Lvl0;->b:B

    .line 444
    .line 445
    invoke-static {v7, v8, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v13, :cond_d

    .line 450
    .line 451
    goto/16 :goto_16

    .line 452
    .line 453
    :cond_d
    :goto_b
    sget-object v0, Lmti;->j:Lmti;

    .line 454
    .line 455
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_18

    .line 459
    .line 460
    :pswitch_11
    const/16 v1, 0xb

    .line 461
    .line 462
    iput-byte v1, v0, Lvl0;->b:B

    .line 463
    .line 464
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v1, v13, :cond_e

    .line 469
    .line 470
    goto/16 :goto_16

    .line 471
    .line 472
    :cond_e
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v4, v1}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 475
    .line 476
    .line 477
    const/16 v1, 0xc

    .line 478
    .line 479
    iput-byte v1, v0, Lvl0;->b:B

    .line 480
    .line 481
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v13, :cond_f

    .line 486
    .line 487
    goto/16 :goto_16

    .line 488
    .line 489
    :cond_f
    :goto_d
    sget-object v0, Lmti;->i:Lmti;

    .line 490
    .line 491
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_18

    .line 495
    .line 496
    :pswitch_12
    const/16 v1, 0xa

    .line 497
    .line 498
    iput-byte v1, v0, Lvl0;->b:B

    .line 499
    .line 500
    invoke-static {v9, v10, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v13, :cond_10

    .line 505
    .line 506
    goto/16 :goto_16

    .line 507
    .line 508
    :cond_10
    :goto_e
    check-cast v6, Lvui;

    .line 509
    .line 510
    sget-object v0, Lvui;->a:Lvui;

    .line 511
    .line 512
    if-ne v6, v0, :cond_11

    .line 513
    .line 514
    sget-object v0, Lmti;->h:Lmti;

    .line 515
    .line 516
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_18

    .line 520
    .line 521
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v4, v0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lmti;->j:Lmti;

    .line 527
    .line 528
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_18

    .line 532
    .line 533
    :pswitch_13
    const/16 v1, 0x8

    .line 534
    .line 535
    iput-byte v1, v0, Lvl0;->b:B

    .line 536
    .line 537
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-ne v0, v13, :cond_12

    .line 542
    .line 543
    goto/16 :goto_16

    .line 544
    .line 545
    :cond_12
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-interface {v11, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lmti;->g:Lmti;

    .line 551
    .line 552
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_18

    .line 556
    .line 557
    :pswitch_14
    const/4 v1, 0x7

    .line 558
    iput-byte v1, v0, Lvl0;->b:B

    .line 559
    .line 560
    invoke-static {v9, v10, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-ne v0, v13, :cond_13

    .line 565
    .line 566
    goto/16 :goto_16

    .line 567
    .line 568
    :cond_13
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-interface {v11, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lmti;->f:Lmti;

    .line 574
    .line 575
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_18

    .line 579
    .line 580
    :pswitch_15
    const/4 v1, 0x5

    .line 581
    iput-byte v1, v0, Lvl0;->b:B

    .line 582
    .line 583
    invoke-static {v9, v10, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v13, :cond_14

    .line 588
    .line 589
    goto/16 :goto_16

    .line 590
    .line 591
    :cond_14
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 592
    .line 593
    move-object/from16 v10, v16

    .line 594
    .line 595
    invoke-interface {v10, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const/4 v1, 0x6

    .line 599
    iput-byte v1, v0, Lvl0;->b:B

    .line 600
    .line 601
    invoke-static {v7, v8, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v13, :cond_15

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_15
    :goto_12
    sget-object v0, Lmti;->e:Lmti;

    .line 609
    .line 610
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_18

    .line 614
    :pswitch_16
    move-object/from16 v10, v16

    .line 615
    .line 616
    const/4 v4, 0x3

    .line 617
    iput-byte v4, v0, Lvl0;->b:B

    .line 618
    .line 619
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-ne v2, v13, :cond_16

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_16
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-interface {v10, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lvl0;->h:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lmwa;

    .line 634
    .line 635
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 638
    .line 639
    .line 640
    const/4 v2, 0x4

    .line 641
    iput-byte v2, v0, Lvl0;->b:B

    .line 642
    .line 643
    const-wide/16 v2, 0x64

    .line 644
    .line 645
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v0, v13, :cond_17

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_17
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-interface {v11, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lmti;->d:Lmti;

    .line 663
    .line 664
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto :goto_18

    .line 668
    :pswitch_17
    const/4 v2, 0x2

    .line 669
    iput-byte v2, v0, Lvl0;->b:B

    .line 670
    .line 671
    const-wide/16 v2, 0x190

    .line 672
    .line 673
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v13, :cond_18

    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_18
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lmti;->c:Lmti;

    .line 686
    .line 687
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_18

    .line 691
    :pswitch_18
    iget-object v1, v0, Lvl0;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    const/4 v15, 0x1

    .line 699
    iput-byte v15, v0, Lvl0;->b:B

    .line 700
    .line 701
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-ne v0, v13, :cond_19

    .line 706
    .line 707
    :goto_16
    move-object v9, v13

    .line 708
    goto :goto_19

    .line 709
    :cond_19
    :goto_17
    sget-object v0, Lmti;->b:Lmti;

    .line 710
    .line 711
    invoke-interface {v12, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_18
    :pswitch_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    :goto_19
    return-object v9

    .line 717
    :pswitch_1a
    iget-object v1, v0, Lvl0;->g:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Ls74;

    .line 720
    .line 721
    sget-object v2, Lt74;->a:Lt74;

    .line 722
    .line 723
    iget-byte v3, v0, Lvl0;->b:B

    .line 724
    .line 725
    if-eqz v3, :cond_1c

    .line 726
    .line 727
    const/4 v15, 0x1

    .line 728
    if-eq v3, v15, :cond_1b

    .line 729
    .line 730
    const/4 v4, 0x2

    .line 731
    if-ne v3, v4, :cond_1a

    .line 732
    .line 733
    iget-object v0, v0, Lvl0;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lc3b;

    .line 736
    .line 737
    check-cast v0, Lny4;

    .line 738
    .line 739
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v14, p1

    .line 743
    .line 744
    goto/16 :goto_1f

    .line 745
    .line 746
    :cond_1a
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    goto/16 :goto_1f

    .line 751
    .line 752
    :cond_1b
    iget-object v3, v0, Lvl0;->f:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Lnsg;

    .line 755
    .line 756
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 757
    .line 758
    iget-object v6, v0, Lvl0;->e:Ljava/lang/Object;

    .line 759
    .line 760
    iget-object v4, v0, Lvl0;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Lph5;

    .line 763
    .line 764
    iget-object v5, v0, Lvl0;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v5, Lc3b;

    .line 767
    .line 768
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :cond_1c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v3, v0, Lvl0;->h:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, Lph5;

    .line 778
    .line 779
    iget-object v5, v3, Lph5;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v5, Lc3b;

    .line 782
    .line 783
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 784
    .line 785
    iput-object v1, v0, Lvl0;->g:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v5, v0, Lvl0;->c:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v3, v0, Lvl0;->d:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v6, v0, Lvl0;->e:Ljava/lang/Object;

    .line 792
    .line 793
    move-object v7, v4

    .line 794
    check-cast v7, Lnsg;

    .line 795
    .line 796
    iput-object v7, v0, Lvl0;->f:Ljava/lang/Object;

    .line 797
    .line 798
    const/4 v15, 0x1

    .line 799
    iput-byte v15, v0, Lvl0;->b:B

    .line 800
    .line 801
    invoke-virtual {v5, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    if-ne v7, v2, :cond_1d

    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_1d
    move-object/from16 v17, v4

    .line 809
    .line 810
    move-object v4, v3

    .line 811
    move-object/from16 v3, v17

    .line 812
    .line 813
    :goto_1a
    :try_start_1
    iget-object v7, v4, Lph5;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 816
    .line 817
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    check-cast v7, Lny4;

    .line 822
    .line 823
    if-eqz v7, :cond_1f

    .line 824
    .line 825
    move-object v8, v7

    .line 826
    check-cast v8, Lgq8;

    .line 827
    .line 828
    invoke-virtual {v8}, Lgq8;->isCancelled()Z

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    if-eqz v8, :cond_1e

    .line 833
    .line 834
    goto :goto_1c

    .line 835
    :cond_1e
    const/4 v14, 0x0

    .line 836
    goto :goto_1d

    .line 837
    :goto_1b
    const/4 v14, 0x0

    .line 838
    goto :goto_20

    .line 839
    :cond_1f
    :goto_1c
    sget-object v7, Lv74;->a:Lv74;

    .line 840
    .line 841
    new-instance v7, Lll;

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x1

    .line 845
    invoke-direct {v7, v3, v14, v15}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v14, v7, v15}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    iget-object v1, v4, Lph5;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 855
    .line 856
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 857
    .line 858
    .line 859
    :goto_1d
    invoke-interface {v5, v14}, La3b;->j(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iput-object v14, v0, Lvl0;->g:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v14, v0, Lvl0;->c:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v14, v0, Lvl0;->d:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v14, v0, Lvl0;->e:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v14, v0, Lvl0;->f:Ljava/lang/Object;

    .line 871
    .line 872
    const/4 v4, 0x2

    .line 873
    iput-byte v4, v0, Lvl0;->b:B

    .line 874
    .line 875
    invoke-interface {v7, v0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v2, :cond_20

    .line 880
    .line 881
    :goto_1e
    move-object v14, v2

    .line 882
    goto :goto_1f

    .line 883
    :cond_20
    move-object v14, v0

    .line 884
    :goto_1f
    return-object v14

    .line 885
    :catchall_0
    move-exception v0

    .line 886
    goto :goto_1b

    .line 887
    :goto_20
    invoke-interface {v5, v14}, La3b;->j(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :pswitch_1b
    check-cast v6, Ll6e;

    .line 892
    .line 893
    sget-object v1, Lt74;->a:Lt74;

    .line 894
    .line 895
    iget-byte v2, v0, Lvl0;->b:B

    .line 896
    .line 897
    if-eqz v2, :cond_25

    .line 898
    .line 899
    const/4 v15, 0x1

    .line 900
    if-eq v2, v15, :cond_24

    .line 901
    .line 902
    const/4 v3, 0x2

    .line 903
    if-eq v2, v3, :cond_23

    .line 904
    .line 905
    const/4 v3, 0x3

    .line 906
    if-eq v2, v3, :cond_22

    .line 907
    .line 908
    const/4 v3, 0x4

    .line 909
    if-ne v2, v3, :cond_21

    .line 910
    .line 911
    iget-object v0, v0, Lvl0;->d:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lkwa;

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object v2, v0

    .line 919
    move-object/from16 v0, p1

    .line 920
    .line 921
    goto/16 :goto_27

    .line 922
    .line 923
    :cond_21
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    const/4 v9, 0x0

    .line 927
    goto/16 :goto_28

    .line 928
    .line 929
    :cond_22
    iget-object v2, v0, Lvl0;->d:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Lkwa;

    .line 932
    .line 933
    iget-object v3, v0, Lvl0;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v3, Lt6e;

    .line 936
    .line 937
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v4, p1

    .line 941
    .line 942
    const/4 v14, 0x0

    .line 943
    goto/16 :goto_25

    .line 944
    .line 945
    :cond_23
    iget-object v2, v0, Lvl0;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v2, Lt6e;

    .line 948
    .line 949
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    move-object v3, v2

    .line 953
    const/4 v14, 0x0

    .line 954
    goto :goto_23

    .line 955
    :cond_24
    iget-object v2, v0, Lvl0;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Lkwa;

    .line 958
    .line 959
    iget-object v3, v0, Lvl0;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Lt6e;

    .line 962
    .line 963
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v5, p1

    .line 967
    .line 968
    const/4 v14, 0x0

    .line 969
    goto :goto_21

    .line 970
    :cond_25
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    iget-object v2, v0, Lvl0;->e:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Lkwa;

    .line 976
    .line 977
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    move-object v3, v2

    .line 982
    check-cast v3, Lt6e;

    .line 983
    .line 984
    if-nez v3, :cond_26

    .line 985
    .line 986
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 987
    .line 988
    goto/16 :goto_28

    .line 989
    .line 990
    :cond_26
    iget-object v2, v0, Lvl0;->f:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, Lkwa;

    .line 993
    .line 994
    iput-object v3, v0, Lvl0;->c:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v2, v0, Lvl0;->d:Ljava/lang/Object;

    .line 997
    .line 998
    const/4 v15, 0x1

    .line 999
    iput-byte v15, v0, Lvl0;->b:B

    .line 1000
    .line 1001
    iget-object v5, v6, Ll6e;->d:Lhc5;

    .line 1002
    .line 1003
    iget-object v5, v5, Lhc5;->a:Lku4;

    .line 1004
    .line 1005
    new-instance v7, Lykc;

    .line 1006
    .line 1007
    const/16 v8, 0x12

    .line 1008
    .line 1009
    const/4 v14, 0x0

    .line 1010
    invoke-direct {v7, v6, v14, v8}, Lykc;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v5, v7, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    if-ne v5, v1, :cond_27

    .line 1018
    .line 1019
    goto/16 :goto_26

    .line 1020
    .line 1021
    :cond_27
    :goto_21
    check-cast v5, Ln6e;

    .line 1022
    .line 1023
    invoke-interface {v2, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v3, v0, Lvl0;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v14, v0, Lvl0;->d:Ljava/lang/Object;

    .line 1029
    .line 1030
    const/4 v2, 0x2

    .line 1031
    iput-byte v2, v0, Lvl0;->b:B

    .line 1032
    .line 1033
    iget-object v2, v6, Ll6e;->d:Lhc5;

    .line 1034
    .line 1035
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 1036
    .line 1037
    new-instance v5, Lpt;

    .line 1038
    .line 1039
    const/16 v7, 0x1d

    .line 1040
    .line 1041
    invoke-direct {v5, v6, v3, v14, v7}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2, v5, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-ne v2, v1, :cond_28

    .line 1049
    .line 1050
    goto :goto_22

    .line 1051
    :cond_28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    :goto_22
    if-ne v2, v1, :cond_29

    .line 1054
    .line 1055
    goto :goto_26

    .line 1056
    :cond_29
    :goto_23
    check-cast v4, Lh5e;

    .line 1057
    .line 1058
    const/4 v15, 0x1

    .line 1059
    iput-boolean v15, v4, Lh5e;->h:Z

    .line 1060
    .line 1061
    iput-object v14, v4, Lh5e;->g:Lt6e;

    .line 1062
    .line 1063
    iget-boolean v2, v4, Lh5e;->i:Z

    .line 1064
    .line 1065
    if-eqz v2, :cond_2a

    .line 1066
    .line 1067
    iget-object v2, v4, Lh5e;->b:Ls74;

    .line 1068
    .line 1069
    new-instance v5, Lm4b;

    .line 1070
    .line 1071
    const/4 v7, 0x2

    .line 1072
    invoke-direct {v5, v4, v14, v7}, Lm4b;-><init>(Lh5e;Lu04;B)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v4, 0x3

    .line 1076
    invoke-static {v2, v14, v14, v5, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1077
    .line 1078
    .line 1079
    goto :goto_24

    .line 1080
    :cond_2a
    const/4 v4, 0x3

    .line 1081
    :goto_24
    iget-object v2, v0, Lvl0;->g:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lkwa;

    .line 1084
    .line 1085
    iput-object v3, v0, Lvl0;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v2, v0, Lvl0;->d:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-byte v4, v0, Lvl0;->b:B

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    iget-object v4, v3, Lt6e;->c:Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v5, v6, Ll6e;->d:Lhc5;

    .line 1097
    .line 1098
    iget-object v5, v5, Lhc5;->a:Lku4;

    .line 1099
    .line 1100
    new-instance v7, Lfw8;

    .line 1101
    .line 1102
    const/4 v14, 0x0

    .line 1103
    invoke-direct {v7, v6, v4, v14}, Lfw8;-><init>(Ll6e;Ljava/lang/String;Lu04;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v5, v7, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    if-ne v4, v1, :cond_2b

    .line 1111
    .line 1112
    goto :goto_26

    .line 1113
    :cond_2b
    :goto_25
    check-cast v4, Ljava/util/List;

    .line 1114
    .line 1115
    invoke-interface {v2, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, v0, Lvl0;->h:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lkwa;

    .line 1121
    .line 1122
    iput-object v14, v0, Lvl0;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v2, v0, Lvl0;->d:Ljava/lang/Object;

    .line 1125
    .line 1126
    const/4 v4, 0x4

    .line 1127
    iput-byte v4, v0, Lvl0;->b:B

    .line 1128
    .line 1129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    iget-object v3, v3, Lt6e;->d:Ljava/lang/String;

    .line 1133
    .line 1134
    iget-object v4, v6, Ll6e;->d:Lhc5;

    .line 1135
    .line 1136
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 1137
    .line 1138
    new-instance v5, Lfw8;

    .line 1139
    .line 1140
    invoke-direct {v5, v6, v3, v14}, Lfw8;-><init>(Ll6e;Ljava/lang/String;Lu04;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v4, v5, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-ne v0, v1, :cond_2c

    .line 1148
    .line 1149
    :goto_26
    move-object v9, v1

    .line 1150
    goto :goto_28

    .line 1151
    :cond_2c
    :goto_27
    check-cast v0, Ljava/util/List;

    .line 1152
    .line 1153
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1157
    .line 1158
    :goto_28
    return-object v9

    .line 1159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
    .end packed-switch

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_19
    .end packed-switch
.end method
