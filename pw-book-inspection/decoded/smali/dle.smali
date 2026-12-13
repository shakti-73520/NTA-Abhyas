.class public final Ldle;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1d;Ln37;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldle;->a:B

    .line 22
    iput-object p1, p0, Ldle;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldle;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldle;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldle;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldle;->a:B

    .line 23
    iput-object p1, p0, Ldle;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldle;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldle;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldle;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lq03;Lq03;ZLfgf;Lzhc;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldle;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ldle;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldle;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldle;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldle;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ldle;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ldle;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ls01;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldle;->a:B

    .line 21
    iput-object p1, p0, Ldle;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldle;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldle;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldle;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldle;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldle;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldle;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldle;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldle;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ldle;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ldle;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lkwa;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lkwa;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lkwa;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    invoke-direct/range {v5 .. v10}, Ldle;-><init>(Ljava/lang/String;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    new-instance v6, Ldle;

    .line 35
    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Le1d;

    .line 38
    .line 39
    move-object v8, v2

    .line 40
    check-cast v8, Ln37;

    .line 41
    .line 42
    move-object v9, v4

    .line 43
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Llcd;

    .line 47
    .line 48
    move-object/from16 v11, p2

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Ldle;-><init>(Le1d;Ln37;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v6, Ldle;->d:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v6

    .line 56
    :pswitch_1
    new-instance v6, Ldle;

    .line 57
    .line 58
    iget-object v0, p0, Ldle;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Lq03;

    .line 62
    .line 63
    move-object v8, v4

    .line 64
    check-cast v8, Lq03;

    .line 65
    .line 66
    iget-boolean v9, p0, Ldle;->b:Z

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    check-cast v10, Lfgf;

    .line 70
    .line 71
    move-object v11, v1

    .line 72
    check-cast v11, Lzhc;

    .line 73
    .line 74
    move-object v12, v3

    .line 75
    check-cast v12, Lkwa;

    .line 76
    .line 77
    move-object/from16 v13, p2

    .line 78
    .line 79
    invoke-direct/range {v6 .. v13}, Ldle;-><init>(Lq03;Lq03;ZLfgf;Lzhc;Lkwa;Lu04;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_2
    new-instance v6, Ldle;

    .line 84
    .line 85
    iget-object p0, p0, Ldle;->d:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, p0

    .line 88
    check-cast v7, Ls01;

    .line 89
    .line 90
    move-object v8, v4

    .line 91
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    move-object v9, v3

    .line 94
    check-cast v9, Lkwa;

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    check-cast v10, Lkwa;

    .line 98
    .line 99
    move-object v11, v1

    .line 100
    check-cast v11, Lkwa;

    .line 101
    .line 102
    move-object/from16 v12, p2

    .line 103
    .line 104
    invoke-direct/range {v6 .. v12}, Ldle;-><init>(Ls01;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    nop

    .line 109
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
    iget-byte v0, p0, Ldle;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldle;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldle;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldle;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldle;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldle;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ldle;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldle;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ldle;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ldle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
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
    iget-byte v1, v0, Ldle;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ldle;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ldle;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ldle;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ldle;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lkwa;

    .line 23
    .line 24
    sget-object v1, Lt74;->a:Lt74;

    .line 25
    .line 26
    iget-boolean v11, v0, Ldle;->b:Z

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v6, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Ldle;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v9, Lkwa;

    .line 48
    .line 49
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Long;

    .line 54
    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "youtube"

    .line 58
    .line 59
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    check-cast v7, Lkwa;

    .line 66
    .line 67
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v11, v5

    .line 86
    check-cast v11, Lrbc;

    .line 87
    .line 88
    const v16, -0x40000001    # -1.9999999f

    .line 89
    .line 90
    .line 91
    const/16 v17, 0x3fff

    .line 92
    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v11 .. v17}, Lrbc;->a(Lrbc;JLwxd;FII)Lrbc;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v10, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Ldle;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean v6, v0, Ldle;->b:Z

    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_2

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v0, v4

    .line 117
    :goto_0
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Lrbc;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    const v7, -0x40000001    # -1.9999999f

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x3fff

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v2 .. v8}, Lrbc;->a(Lrbc;JLwxd;FII)Lrbc;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v10, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_1
    return-object v4

    .line 145
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 146
    .line 147
    iget-boolean v2, v0, Ldle;->b:Z

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    if-ne v2, v6, :cond_4

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Ldle;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v12, v2

    .line 167
    check-cast v12, Ls74;

    .line 168
    .line 169
    check-cast v9, Le1d;

    .line 170
    .line 171
    new-instance v11, Ljj5;

    .line 172
    .line 173
    move-object v13, v7

    .line 174
    check-cast v13, Ln37;

    .line 175
    .line 176
    move-object v14, v8

    .line 177
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    move-object v15, v10

    .line 180
    check-cast v15, Llcd;

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-direct/range {v11 .. v16}, Ljj5;-><init>(Ls74;Ln37;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v6, v0, Ldle;->b:Z

    .line 188
    .line 189
    invoke-static {v9, v11, v0}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v1, :cond_6

    .line 194
    .line 195
    move-object v4, v1

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_3
    return-object v4

    .line 200
    :pswitch_1
    check-cast v9, Lkwa;

    .line 201
    .line 202
    check-cast v10, Lzhc;

    .line 203
    .line 204
    sget-object v1, Lt74;->a:Lt74;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Ldle;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lq03;

    .line 212
    .line 213
    check-cast v8, Lq03;

    .line 214
    .line 215
    if-ne v1, v8, :cond_7

    .line 216
    .line 217
    iget-boolean v0, v0, Ldle;->b:Z

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {v10}, Lzhc;->h()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    const-wide/16 v2, 0x0

    .line 226
    .line 227
    cmp-long v0, v0, v2

    .line 228
    .line 229
    if-lez v0, :cond_7

    .line 230
    .line 231
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    sget-object v0, Lsd8;->a:Loa3;

    .line 244
    .line 245
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lqd8;->d()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    invoke-virtual {v10}, Lzhc;->h()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    sub-long/2addr v0, v2

    .line 258
    check-cast v7, Lfgf;

    .line 259
    .line 260
    new-instance v2, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v1, "latency_ms"

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v7, v0}, Lfgf;->b(Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_2
    check-cast v10, Lkwa;

    .line 288
    .line 289
    iget-object v1, v0, Ldle;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ls01;

    .line 292
    .line 293
    check-cast v7, Lkwa;

    .line 294
    .line 295
    check-cast v9, Lkwa;

    .line 296
    .line 297
    sget-object v11, Lt74;->a:Lt74;

    .line 298
    .line 299
    iget-boolean v12, v0, Ldle;->b:Z

    .line 300
    .line 301
    if-eqz v12, :cond_9

    .line 302
    .line 303
    if-ne v12, v6, :cond_8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    iget-boolean v12, v1, Ls01;->g:Z

    .line 333
    .line 334
    iget-wide v13, v1, Ls01;->d:J

    .line 335
    .line 336
    iget-wide v2, v1, Ls01;->e:J

    .line 337
    .line 338
    sub-long/2addr v4, v13

    .line 339
    sub-long/2addr v4, v2

    .line 340
    long-to-int v2, v4

    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v7, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const v3, 0x493e0

    .line 359
    .line 360
    .line 361
    if-lt v2, v3, :cond_b

    .line 362
    .line 363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ls01;->b()Lfz0;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v10, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lfz0;

    .line 382
    .line 383
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    iput-boolean v6, v0, Ldle;->b:Z

    .line 388
    .line 389
    const-wide/16 v2, 0x64

    .line 390
    .line 391
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-ne v4, v11, :cond_a

    .line 396
    .line 397
    move-object v4, v11

    .line 398
    goto :goto_6

    .line 399
    :cond_c
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    :goto_6
    return-object v4

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
