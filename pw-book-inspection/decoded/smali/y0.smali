.class public final Ly0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:J

.field public final synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLfva;Lu04;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ly0;->a:B

    iput-object p1, p0, Ly0;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ly0;->c:J

    iput-object p4, p0, Ly0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lo9e;Lyfe;Lu04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ly0;->a:B

    .line 17
    iput-object p1, p0, Ly0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lof9;Lhm6;JLu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly0;->a:B

    .line 18
    iput-object p1, p0, Ly0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ly0;->c:J

    invoke-direct {p0, v0, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lt2h;JLy2h;Ls2h;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ly0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ly0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Ly0;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Ly0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ly0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Ly0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ly0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ly0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ly0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lkwa;

    .line 14
    .line 15
    iget-wide v4, p0, Ly0;->c:J

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lfva;

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v2 .. v8}, Ly0;-><init>(Ljava/lang/Object;JLfva;Lu04;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v8, p2

    .line 27
    new-instance v3, Ly0;

    .line 28
    .line 29
    iget-object p1, p0, Ly0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lt2h;

    .line 33
    .line 34
    iget-wide v5, p0, Ly0;->c:J

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Ly2h;

    .line 38
    .line 39
    check-cast v0, Ls2h;

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    move-object v8, v0

    .line 43
    invoke-direct/range {v3 .. v9}, Ly0;-><init>(Lt2h;JLy2h;Ls2h;Lu04;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v8, p2

    .line 48
    new-instance p0, Ly0;

    .line 49
    .line 50
    check-cast v1, Lo9e;

    .line 51
    .line 52
    check-cast v0, Lyfe;

    .line 53
    .line 54
    invoke-direct {p0, v1, v0, v8}, Ly0;-><init>(Lo9e;Lyfe;Lu04;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    move-object v8, p2

    .line 59
    new-instance v3, Ly0;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lof9;

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lhm6;

    .line 66
    .line 67
    iget-wide v6, p0, Ly0;->c:J

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Ly0;-><init>(Lof9;Lhm6;JLu04;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_3
    move-object v8, p2

    .line 74
    new-instance v3, Ly0;

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lvp8;

    .line 78
    .line 79
    iget-wide v5, p0, Ly0;->c:J

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Lfva;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    invoke-direct/range {v3 .. v9}, Ly0;-><init>(Ljava/lang/Object;JLfva;Lu04;B)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_4
    move-object v8, p2

    .line 90
    new-instance v3, Ly0;

    .line 91
    .line 92
    move-object v4, v1

    .line 93
    check-cast v4, Lf1;

    .line 94
    .line 95
    iget-wide v5, p0, Ly0;->c:J

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    check-cast v7, Lfva;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v3 .. v9}, Ly0;-><init>(Ljava/lang/Object;JLfva;Lu04;B)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Ly0;->a:B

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
    invoke-virtual {p0, p1, p2}, Ly0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ly0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ly0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ly0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ly0;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ly0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ly0;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ly0;->a:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v6, 0x0

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v3, v4, Ly0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v4, Ly0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lfva;

    .line 20
    .line 21
    check-cast v3, Lkwa;

    .line 22
    .line 23
    sget-object v0, Lt74;->a:Lt74;

    .line 24
    .line 25
    iget-byte v1, v4, Ly0;->b:B

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eq v1, v5, :cond_1

    .line 30
    .line 31
    if-ne v1, v7, :cond_0

    .line 32
    .line 33
    iget-object v0, v4, Ly0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lncd;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v1, v4, Ly0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkwa;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lncd;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    new-instance v2, Lmcd;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lmcd;-><init>(Lncd;)V

    .line 67
    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    iput-object v3, v4, Ly0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v5, v4, Ly0;->b:B

    .line 74
    .line 75
    invoke-virtual {v8, v2, v4}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v1, v3

    .line 83
    :goto_0
    invoke-interface {v1, v9}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v1, Lncd;

    .line 87
    .line 88
    iget-wide v5, v4, Ly0;->c:J

    .line 89
    .line 90
    invoke-direct {v1, v5, v6}, Lncd;-><init>(J)V

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    iput-object v1, v4, Ly0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-byte v7, v4, Ly0;->b:B

    .line 98
    .line 99
    invoke-virtual {v8, v1, v4}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v0, :cond_5

    .line 104
    .line 105
    :goto_1
    move-object v9, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v0, v1

    .line 108
    :goto_2
    move-object v1, v0

    .line 109
    :cond_6
    invoke-interface {v3, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object v9

    .line 115
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 116
    .line 117
    iget-byte v1, v4, Ly0;->b:B

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    if-eq v1, v5, :cond_8

    .line 122
    .line 123
    if-ne v1, v7, :cond_7

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v4, Ly0;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lt2h;

    .line 143
    .line 144
    iget-object v1, v1, Lt2h;->q:Ld5h;

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iput-byte v5, v4, Ly0;->b:B

    .line 149
    .line 150
    new-instance v2, Ld5h;

    .line 151
    .line 152
    iget-object v1, v1, Ld5h;->c:Lj5h;

    .line 153
    .line 154
    invoke-direct {v2, v1, v4, v6}, Ld5h;-><init>(Lj5h;Lu04;B)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ld5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v0, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_4
    check-cast v3, Ly2h;

    .line 167
    .line 168
    check-cast v8, Ls2h;

    .line 169
    .line 170
    iput-byte v7, v4, Ly0;->b:B

    .line 171
    .line 172
    invoke-interface {v3, v8, v4}, Ly2h;->a(Lp2h;Lnsg;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v0, :cond_b

    .line 177
    .line 178
    :goto_5
    move-object v9, v0

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_7
    return-object v9

    .line 183
    :pswitch_1
    check-cast v8, Lyfe;

    .line 184
    .line 185
    iget-object v0, v8, Lyfe;->i:Lkn0;

    .line 186
    .line 187
    check-cast v3, Lo9e;

    .line 188
    .line 189
    sget-object v10, Lt74;->a:Lt74;

    .line 190
    .line 191
    iget-byte v11, v4, Ly0;->b:B

    .line 192
    .line 193
    if-eqz v11, :cond_f

    .line 194
    .line 195
    if-eq v11, v5, :cond_e

    .line 196
    .line 197
    if-eq v11, v7, :cond_d

    .line 198
    .line 199
    if-ne v11, v1, :cond_c

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_11

    .line 205
    .line 206
    :cond_c
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_12

    .line 210
    .line 211
    :cond_d
    iget-wide v11, v4, Ly0;->c:J

    .line 212
    .line 213
    iget-object v2, v4, Ly0;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/util/List;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_e
    iget-wide v11, v4, Ly0;->c:J

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v3, Lo9e;->a:Liq1;

    .line 233
    .line 234
    iget-wide v11, v2, Liq1;->s:J

    .line 235
    .line 236
    iput-wide v11, v4, Ly0;->c:J

    .line 237
    .line 238
    iput-byte v5, v4, Ly0;->b:B

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lkn0;->l0(Lw04;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v10, :cond_10

    .line 245
    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :cond_10
    :goto_8
    check-cast v2, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_12

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    move-object v14, v13

    .line 265
    check-cast v14, Lz23;

    .line 266
    .line 267
    iget-object v14, v14, Lz23;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v15, v3, Lo9e;->a:Liq1;

    .line 270
    .line 271
    iget-object v15, v15, Liq1;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_11

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_12
    move-object v13, v9

    .line 281
    :goto_9
    check-cast v13, Lz23;

    .line 282
    .line 283
    if-eqz v13, :cond_13

    .line 284
    .line 285
    long-to-int v5, v11

    .line 286
    iget-object v13, v13, Lz23;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-le v5, v13, :cond_13

    .line 293
    .line 294
    iget-object v5, v8, Lyfe;->z:Lvh6;

    .line 295
    .line 296
    iget-object v13, v3, Lo9e;->a:Liq1;

    .line 297
    .line 298
    invoke-static {v13}, Lhb;->o(Liq1;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iput-object v2, v4, Ly0;->e:Ljava/lang/Object;

    .line 303
    .line 304
    iput-wide v11, v4, Ly0;->c:J

    .line 305
    .line 306
    iput-byte v7, v4, Ly0;->b:B

    .line 307
    .line 308
    invoke-virtual {v5, v13, v4}, Lvh6;->b(Ljava/lang/String;Lnsg;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-ne v5, v10, :cond_13

    .line 313
    .line 314
    goto/16 :goto_10

    .line 315
    .line 316
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_14

    .line 321
    .line 322
    new-instance v2, Lz23;

    .line 323
    .line 324
    iget-object v5, v3, Lo9e;->a:Liq1;

    .line 325
    .line 326
    iget-object v5, v5, Liq1;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-direct {v2, v5, v7}, Lz23;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_15

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_19

    .line 357
    .line 358
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    check-cast v7, Lz23;

    .line 363
    .line 364
    iget-object v7, v7, Lz23;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v13, v3, Lo9e;->a:Liq1;

    .line 367
    .line 368
    iget-object v13, v13, Liq1;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_16

    .line 375
    .line 376
    new-instance v5, Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v7, 0xa

    .line 379
    .line 380
    invoke-static {v2, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_18

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Lz23;

    .line 402
    .line 403
    iget-object v13, v7, Lz23;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v14, v3, Lo9e;->a:Liq1;

    .line 406
    .line 407
    iget-object v14, v14, Liq1;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_17

    .line 414
    .line 415
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    iget-object v7, v7, Lz23;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v14, Lz23;

    .line 428
    .line 429
    invoke-direct {v14, v7, v13}, Lz23;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v7, v14

    .line 433
    :cond_17
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_18
    move-object v2, v5

    .line 438
    goto :goto_d

    .line 439
    :cond_19
    :goto_c
    new-instance v5, Lz23;

    .line 440
    .line 441
    iget-object v7, v3, Lo9e;->a:Liq1;

    .line 442
    .line 443
    iget-object v7, v7, Liq1;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-direct {v5, v7, v13}, Lz23;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_d
    iput-object v9, v4, Ly0;->e:Ljava/lang/Object;

    .line 457
    .line 458
    iput-wide v11, v4, Ly0;->c:J

    .line 459
    .line 460
    iput-byte v1, v4, Ly0;->b:B

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    :try_start_0
    sget-object v1, Lqu1;->f:Lqu1;

    .line 466
    .line 467
    invoke-static {v1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-nez v2, :cond_1a

    .line 472
    .line 473
    sget-object v2, Lyt5;->a:Lyt5;

    .line 474
    .line 475
    :cond_1a
    new-instance v5, Lxs0;

    .line 476
    .line 477
    sget-object v7, Lz23;->Companion:Ly23;

    .line 478
    .line 479
    invoke-virtual {v7}, Ly23;->serializer()Lrw8;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-direct {v5, v7, v6}, Lxs0;-><init>(Lrw8;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v5, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    goto :goto_e

    .line 491
    :catch_0
    sget-object v1, Lqkg;->a:Lqkg;

    .line 492
    .line 493
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_e
    if-nez v1, :cond_1b

    .line 498
    .line 499
    const-string v1, "[]"

    .line 500
    .line 501
    :cond_1b
    const-string v2, "CHAPTER_VERSIONS_DATA"

    .line 502
    .line 503
    invoke-virtual {v0, v2, v1, v4}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v1, Lt74;->a:Lt74;

    .line 508
    .line 509
    if-ne v0, v1, :cond_1c

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    :goto_f
    if-ne v0, v10, :cond_1d

    .line 515
    .line 516
    :goto_10
    move-object v9, v10

    .line 517
    goto :goto_12

    .line 518
    :cond_1d
    :goto_11
    new-instance v0, Lbfe;

    .line 519
    .line 520
    const/16 v1, 0x14

    .line 521
    .line 522
    invoke-direct {v0, v3, v1}, Lbfe;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    new-instance v0, Lpbe;

    .line 529
    .line 530
    new-instance v9, Lkce;

    .line 531
    .line 532
    iget-object v10, v3, Lo9e;->c:Ly13;

    .line 533
    .line 534
    iget-boolean v11, v3, Lo9e;->d:Z

    .line 535
    .line 536
    iget-boolean v12, v3, Lo9e;->e:Z

    .line 537
    .line 538
    iget-object v1, v3, Lo9e;->a:Liq1;

    .line 539
    .line 540
    iget-boolean v13, v1, Liq1;->H:Z

    .line 541
    .line 542
    iget-object v14, v1, Liq1;->b:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v15, v1, Liq1;->a:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v1, v1, Liq1;->c:Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v16, v1

    .line 549
    .line 550
    invoke-direct/range {v9 .. v16}, Lkce;-><init>(Ly13;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v0, v9}, Lpbe;-><init>(Lyxb;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v0}, Lq5a;->l(Lysh;)V

    .line 557
    .line 558
    .line 559
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    :goto_12
    return-object v9

    .line 562
    :pswitch_2
    iget-wide v10, v4, Ly0;->c:J

    .line 563
    .line 564
    move-object v12, v3

    .line 565
    check-cast v12, Lof9;

    .line 566
    .line 567
    iget-object v0, v12, Lof9;->o:Ld80;

    .line 568
    .line 569
    sget-object v13, Lt74;->a:Lt74;

    .line 570
    .line 571
    iget-byte v3, v4, Ly0;->b:B

    .line 572
    .line 573
    if-eqz v3, :cond_20

    .line 574
    .line 575
    if-eq v3, v5, :cond_1f

    .line 576
    .line 577
    if-ne v3, v7, :cond_1e

    .line 578
    .line 579
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 580
    .line 581
    .line 582
    goto/16 :goto_16

    .line 583
    .line 584
    :cond_1e
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_17

    .line 588
    .line 589
    :cond_1f
    iget-object v2, v4, Ly0;->e:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lhm6;

    .line 592
    .line 593
    :try_start_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 594
    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_20
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :try_start_3
    iget-object v2, v0, Ld80;->d:Lbic;

    .line 601
    .line 602
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 612
    check-cast v8, Lhm6;

    .line 613
    .line 614
    if-eqz v2, :cond_22

    .line 615
    .line 616
    :try_start_4
    instance-of v2, v8, Lqbg;

    .line 617
    .line 618
    if-eqz v2, :cond_21

    .line 619
    .line 620
    check-cast v8, Lqbg;

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_21
    sget-object v8, Lpf9;->a:Lqbg;

    .line 624
    .line 625
    :cond_22
    :goto_13
    move-object v2, v8

    .line 626
    iget-object v3, v0, Ld80;->d:Lbic;

    .line 627
    .line 628
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-nez v3, :cond_24

    .line 639
    .line 640
    new-instance v3, Lme8;

    .line 641
    .line 642
    invoke-direct {v3, v10, v11}, Lme8;-><init>(J)V

    .line 643
    .line 644
    .line 645
    iput-object v2, v4, Ly0;->e:Ljava/lang/Object;

    .line 646
    .line 647
    iput-byte v5, v4, Ly0;->b:B

    .line 648
    .line 649
    invoke-virtual {v0, v4, v3}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-ne v3, v13, :cond_23

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_23
    :goto_14
    iget-object v3, v12, Lof9;->c:Lqb7;

    .line 657
    .line 658
    invoke-virtual {v3}, Lqb7;->invoke()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :cond_24
    invoke-virtual {v0}, Ld80;->d()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lme8;

    .line 666
    .line 667
    iget-wide v14, v3, Lme8;->a:J

    .line 668
    .line 669
    invoke-static {v14, v15, v10, v11}, Lme8;->c(JJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v10

    .line 673
    new-instance v3, Lme8;

    .line 674
    .line 675
    invoke-direct {v3, v10, v11}, Lme8;-><init>(J)V

    .line 676
    .line 677
    .line 678
    move-object v5, v3

    .line 679
    new-instance v3, Lci1;

    .line 680
    .line 681
    invoke-direct {v3, v12, v10, v11, v1}, Lci1;-><init>(Ljava/lang/Object;JB)V

    .line 682
    .line 683
    .line 684
    iput-object v9, v4, Ly0;->e:Ljava/lang/Object;

    .line 685
    .line 686
    iput-byte v7, v4, Ly0;->b:B

    .line 687
    .line 688
    move-object v1, v5

    .line 689
    const/4 v5, 0x4

    .line 690
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-ne v0, v13, :cond_25

    .line 695
    .line 696
    :goto_15
    move-object v9, v13

    .line 697
    goto :goto_17

    .line 698
    :cond_25
    :goto_16
    iget-object v0, v12, Lof9;->h:Lbic;

    .line 699
    .line 700
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iput-boolean v6, v12, Lof9;->g:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 706
    .line 707
    :catch_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    :goto_17
    return-object v9

    .line 710
    :pswitch_3
    check-cast v8, Lfva;

    .line 711
    .line 712
    sget-object v0, Lt74;->a:Lt74;

    .line 713
    .line 714
    iget-byte v6, v4, Ly0;->b:B

    .line 715
    .line 716
    if-eqz v6, :cond_29

    .line 717
    .line 718
    if-eq v6, v5, :cond_28

    .line 719
    .line 720
    if-eq v6, v7, :cond_27

    .line 721
    .line 722
    if-ne v6, v1, :cond_26

    .line 723
    .line 724
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_26
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :cond_27
    iget-object v2, v4, Ly0;->e:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Locd;

    .line 735
    .line 736
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_18

    .line 744
    :cond_29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    check-cast v3, Lvp8;

    .line 748
    .line 749
    iput-byte v5, v4, Ly0;->b:B

    .line 750
    .line 751
    invoke-interface {v3, v4}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-ne v2, v0, :cond_2a

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :cond_2a
    :goto_18
    new-instance v2, Lncd;

    .line 759
    .line 760
    iget-wide v5, v4, Ly0;->c:J

    .line 761
    .line 762
    invoke-direct {v2, v5, v6}, Lncd;-><init>(J)V

    .line 763
    .line 764
    .line 765
    new-instance v3, Locd;

    .line 766
    .line 767
    invoke-direct {v3, v2}, Locd;-><init>(Lncd;)V

    .line 768
    .line 769
    .line 770
    iput-object v3, v4, Ly0;->e:Ljava/lang/Object;

    .line 771
    .line 772
    iput-byte v7, v4, Ly0;->b:B

    .line 773
    .line 774
    invoke-virtual {v8, v2, v4}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-ne v2, v0, :cond_2b

    .line 779
    .line 780
    goto :goto_1a

    .line 781
    :cond_2b
    move-object v2, v3

    .line 782
    :goto_19
    iput-object v9, v4, Ly0;->e:Ljava/lang/Object;

    .line 783
    .line 784
    iput-byte v1, v4, Ly0;->b:B

    .line 785
    .line 786
    invoke-virtual {v8, v2, v4}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v1, v0, :cond_2c

    .line 791
    .line 792
    :goto_1a
    move-object v9, v0

    .line 793
    goto :goto_1c

    .line 794
    :cond_2c
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    :goto_1c
    return-object v9

    .line 797
    :pswitch_4
    check-cast v3, Lf1;

    .line 798
    .line 799
    sget-object v0, Lt74;->a:Lt74;

    .line 800
    .line 801
    iget-byte v1, v4, Ly0;->b:B

    .line 802
    .line 803
    if-eqz v1, :cond_2f

    .line 804
    .line 805
    if-eq v1, v5, :cond_2e

    .line 806
    .line 807
    if-ne v1, v7, :cond_2d

    .line 808
    .line 809
    iget-object v0, v4, Ly0;->e:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lncd;

    .line 812
    .line 813
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto :goto_1f

    .line 817
    :cond_2d
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_20

    .line 821
    :cond_2e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_1d

    .line 825
    :cond_2f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3}, Lf1;->a1()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_30

    .line 833
    .line 834
    sget-wide v1, Lq83;->a:J

    .line 835
    .line 836
    iput-byte v5, v4, Ly0;->b:B

    .line 837
    .line 838
    invoke-static {v1, v2, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-ne v1, v0, :cond_30

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_30
    :goto_1d
    new-instance v1, Lncd;

    .line 846
    .line 847
    iget-wide v5, v4, Ly0;->c:J

    .line 848
    .line 849
    invoke-direct {v1, v5, v6}, Lncd;-><init>(J)V

    .line 850
    .line 851
    .line 852
    check-cast v8, Lfva;

    .line 853
    .line 854
    iput-object v1, v4, Ly0;->e:Ljava/lang/Object;

    .line 855
    .line 856
    iput-byte v7, v4, Ly0;->b:B

    .line 857
    .line 858
    invoke-virtual {v8, v1, v4}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-ne v2, v0, :cond_31

    .line 863
    .line 864
    :goto_1e
    move-object v9, v0

    .line 865
    goto :goto_20

    .line 866
    :cond_31
    move-object v0, v1

    .line 867
    :goto_1f
    iput-object v0, v3, Lf1;->B:Lncd;

    .line 868
    .line 869
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 870
    .line 871
    :goto_20
    return-object v9

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
