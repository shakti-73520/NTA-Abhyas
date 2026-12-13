.class public final Ll20;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lv29;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ll20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc89;

    .line 4
    .line 5
    iget-object v1, v0, Lc89;->w:Loxf;

    .line 6
    .line 7
    iget-object v2, v0, Lc89;->c:Ly69;

    .line 8
    .line 9
    iget-object v3, v0, Lc89;->j:Ld89;

    .line 10
    .line 11
    instance-of v4, p2, La89;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, La89;

    .line 17
    .line 18
    iget v5, v4, La89;->e:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, La89;->e:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, La89;

    .line 31
    .line 32
    invoke-direct {v4, p0, p2}, La89;-><init>(Ll20;Lu04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, v4, La89;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p2, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v5, v4, La89;->e:I

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v10, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object p1, v4, La89;->b:Loxf;

    .line 76
    .line 77
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object p1, v4, La89;->a:Lv29;

    .line 86
    .line 87
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p0, p1, Lv29;->b:Z

    .line 95
    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    iget-object p0, v0, Lc89;->s:Lmcg;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v11}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {v2}, Ly69;->b()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v3, Ld89;->j:Lsdg;

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iput-object p1, v4, La89;->a:Lv29;

    .line 113
    .line 114
    iput v10, v4, La89;->e:I

    .line 115
    .line 116
    invoke-virtual {p0, v11, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    if-ne p0, p2, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    :goto_1
    iget-object p0, v3, Ld89;->h:Lsdg;

    .line 125
    .line 126
    iput-object v11, v4, La89;->a:Lv29;

    .line 127
    .line 128
    iput v9, v4, La89;->e:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lsdg;->k(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    if-ne p0, p2, :cond_9

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_a
    iget-boolean p0, p1, Lv29;->a:Z

    .line 142
    .line 143
    if-nez p0, :cond_f

    .line 144
    .line 145
    iget-object p0, v3, Ld89;->j:Lsdg;

    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0, v11, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Lc89;->s:Lmcg;

    .line 153
    .line 154
    if-eqz p0, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0, v11}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-virtual {v2}, Ly69;->b()V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lckg;->k:Lytg;

    .line 163
    .line 164
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lblg;

    .line 169
    .line 170
    iput-object v11, v4, La89;->a:Lv29;

    .line 171
    .line 172
    iput-object v1, v4, La89;->b:Loxf;

    .line 173
    .line 174
    iput v8, v4, La89;->e:I

    .line 175
    .line 176
    invoke-static {p0, v4}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, p2, :cond_c

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    move-object p1, v1

    .line 184
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v0, Ls79;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Ls79;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v11, v4, La89;->a:Lv29;

    .line 192
    .line 193
    iput-object v11, v4, La89;->b:Loxf;

    .line 194
    .line 195
    iput v7, v4, La89;->e:I

    .line 196
    .line 197
    invoke-interface {p1, v0, v4}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, p2, :cond_d

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    :goto_4
    iput-object v11, v4, La89;->a:Lv29;

    .line 205
    .line 206
    iput v6, v4, La89;->e:I

    .line 207
    .line 208
    sget-object p0, Lr79;->a:Lr79;

    .line 209
    .line 210
    invoke-virtual {v1, p0, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, p2, :cond_e

    .line 215
    .line 216
    :goto_5
    return-object p2

    .line 217
    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-byte v2, v0, Ll20;->a:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Ll20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    check-cast v7, Lsra;

    .line 25
    .line 26
    iget-object v1, v7, Lsra;->a:Lwhc;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lwhc;->j(F)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object v0, v1

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast v7, Llzf;

    .line 44
    .line 45
    invoke-virtual {v7, v6, v5}, Llzf;->a(ZLu04;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lt74;->a:Lt74;

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    return-object v0

    .line 57
    :pswitch_1
    move-object v0, v1

    .line 58
    check-cast v0, Losf;

    .line 59
    .line 60
    check-cast v7, Lgyf;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v0, v7, Lgyf;->h:Losf;

    .line 66
    .line 67
    iget-boolean v1, v7, Lgyf;->j:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iput-boolean v3, v7, Lgyf;->j:Z

    .line 72
    .line 73
    invoke-virtual {v7}, Lgyf;->b()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, v0, Losf;->a:Ltsf;

    .line 77
    .line 78
    iget-object v0, v0, Ltsf;->a:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v1, Ldyf;->a:Ldyf;

    .line 81
    .line 82
    invoke-virtual {v7, v0, v1, v5}, Lgyf;->e(Ljava/lang/String;Ldyf;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lt74;->a:Lt74;

    .line 87
    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :pswitch_2
    move-object v0, v1

    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v7, Lyfe;

    .line 98
    .line 99
    iget-object v1, v7, Lyfe;->P0:Lcsc;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lcsc;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object v4, v7, Lyfe;->P0:Lcsc;

    .line 107
    .line 108
    invoke-virtual {v7}, Lyfe;->r()Lo13;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lo13;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v1, Lo13;->k:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    iput-object v0, v1, Lo13;->k:Ljava/lang/String;

    .line 129
    .line 130
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_3
    check-cast v7, Ly69;

    .line 134
    .line 135
    iget-object v0, v7, Ly69;->a:Lytg;

    .line 136
    .line 137
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lhwa;

    .line 142
    .line 143
    invoke-interface {v0, v1, v5}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lt74;->a:Lt74;

    .line 148
    .line 149
    if-ne v0, v1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_2
    return-object v0

    .line 155
    :pswitch_4
    move-object v0, v1

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_5
    check-cast v1, Li5b;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v5}, Ll20;->c(Li5b;Lu04;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_6
    move-object v0, v1

    .line 179
    check-cast v0, Lxlb;

    .line 180
    .line 181
    check-cast v7, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 182
    .line 183
    sget-object v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 184
    .line 185
    instance-of v1, v0, Lrlb;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lrlb;

    .line 191
    .line 192
    iget-object v1, v1, Lrlb;->b:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v3, "Downloaded. Available offline."

    .line 197
    .line 198
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    instance-of v1, v0, Lslb;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    move-object v1, v0

    .line 207
    check-cast v1, Lslb;

    .line 208
    .line 209
    iget-object v1, v1, Lslb;->b:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v2, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v3, "Download failed. Tap to retry."

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    instance-of v1, v0, Ltlb;

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Ltlb;

    .line 225
    .line 226
    iget-object v2, v1, Ltlb;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v1, Ltlb;->c:Lqmc;

    .line 229
    .line 230
    invoke-static {v1}, Lhfa;->c0(Lqmc;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v3, "Paused \u00b7 "

    .line 235
    .line 236
    const-string v4, ". Tap to resume."

    .line 237
    .line 238
    invoke-static {v3, v1, v4}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v3

    .line 248
    :goto_3
    iget-object v1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    new-instance v3, Lwgb;

    .line 257
    .line 258
    invoke-direct {v3, v7}, Lwgb;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lxlb;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    new-instance v5, Lbgb;

    .line 270
    .line 271
    const-string v8, "offline_downloads"

    .line 272
    .line 273
    invoke-direct {v5, v7, v8}, Lbgb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const v8, 0x7f080132

    .line 277
    .line 278
    .line 279
    iget-object v9, v5, Lbgb;->D:Landroid/app/Notification;

    .line 280
    .line 281
    iput v8, v9, Landroid/app/Notification;->icon:I

    .line 282
    .line 283
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_9

    .line 288
    .line 289
    const-string v1, "Book download"

    .line 290
    .line 291
    :cond_9
    invoke-static {v1}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v5, Lbgb;->e:Ljava/lang/CharSequence;

    .line 296
    .line 297
    invoke-static {v2}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v5, Lbgb;->f:Ljava/lang/CharSequence;

    .line 302
    .line 303
    const/16 v1, 0x10

    .line 304
    .line 305
    invoke-virtual {v5, v1, v6}, Lbgb;->c(IZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lxlb;->a()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v7, v0}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->b(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v5, Lbgb;->g:Landroid/app/PendingIntent;

    .line 317
    .line 318
    invoke-virtual {v5}, Lbgb;->a()Landroid/app/Notification;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v3, v4, v0}, Lwgb;->a(ILandroid/app/Notification;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    instance-of v1, v0, Lqlb;

    .line 327
    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    instance-of v1, v0, Lvlb;

    .line 331
    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    :cond_b
    new-instance v1, Lwgb;

    .line 335
    .line 336
    invoke-direct {v1, v7}, Lwgb;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lxlb;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iget-object v1, v1, Lwgb;->b:Landroid/app/NotificationManager;

    .line 348
    .line 349
    invoke-virtual {v1, v4, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_7
    move-object v0, v1

    .line 356
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    check-cast v7, Lx6a;

    .line 363
    .line 364
    iget-object v1, v7, Lx6a;->h:Lhc5;

    .line 365
    .line 366
    iget-object v1, v1, Lhc5;->b:Ldi7;

    .line 367
    .line 368
    new-instance v2, Lw6a;

    .line 369
    .line 370
    invoke-direct {v2, v7, v0, v4}, Lw6a;-><init>(Lx6a;ZLu04;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v2, v5}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v1, Lt74;->a:Lt74;

    .line 378
    .line 379
    if-ne v0, v1, :cond_d

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_5
    return-object v0

    .line 385
    :pswitch_8
    check-cast v1, Li5b;

    .line 386
    .line 387
    invoke-virtual {v0, v1, v5}, Ll20;->c(Li5b;Lu04;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_9
    check-cast v1, Lv29;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v5}, Ll20;->a(Lv29;Lu04;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v0, v1, v5}, Ll20;->e(ZLu04;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_b
    move-object v0, v1

    .line 411
    check-cast v0, Lkotlin/Pair;

    .line 412
    .line 413
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Li5b;

    .line 416
    .line 417
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Li5b;

    .line 420
    .line 421
    new-instance v12, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lyme;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    instance-of v5, v1, Lh5b;

    .line 432
    .line 433
    const/16 v8, 0xa

    .line 434
    .line 435
    if-eqz v5, :cond_f

    .line 436
    .line 437
    move-object v5, v1

    .line 438
    check-cast v5, Lh5b;

    .line 439
    .line 440
    iget-object v5, v5, Lh5b;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, Ljava/util/List;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v9, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-static {v5, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_e

    .line 465
    .line 466
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Lmr;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v13, Lw56;

    .line 476
    .line 477
    iget-object v14, v10, Lmr;->a:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v15, v10, Lmr;->d:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v11, v10, Lmr;->c:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v3, v10, Lmr;->e:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v6, v10, Lmr;->h:Ljava/lang/String;

    .line 486
    .line 487
    iget-boolean v4, v10, Lmr;->l:Z

    .line 488
    .line 489
    iget-boolean v10, v10, Lmr;->k:Z

    .line 490
    .line 491
    sget-object v21, Lcr1;->c:Lcr1;

    .line 492
    .line 493
    const/16 v22, 0x100

    .line 494
    .line 495
    move-object/from16 v17, v3

    .line 496
    .line 497
    move/from16 v19, v4

    .line 498
    .line 499
    move-object/from16 v18, v6

    .line 500
    .line 501
    move/from16 v20, v10

    .line 502
    .line 503
    move-object/from16 v16, v11

    .line 504
    .line 505
    invoke-direct/range {v13 .. v22}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v6, 0x1

    .line 514
    goto :goto_6

    .line 515
    :cond_e
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    :cond_f
    instance-of v3, v1, Lf5b;

    .line 519
    .line 520
    if-eqz v3, :cond_10

    .line 521
    .line 522
    check-cast v1, Lf5b;

    .line 523
    .line 524
    iget-object v13, v1, Lf5b;->c:Lck3;

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0xe

    .line 529
    .line 530
    const-string v14, "engagement/ai-ncert/v1/books"

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    invoke-static/range {v13 .. v18}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    goto :goto_7

    .line 543
    :cond_10
    const/4 v3, 0x0

    .line 544
    :goto_7
    instance-of v1, v0, Lh5b;

    .line 545
    .line 546
    if-eqz v1, :cond_12

    .line 547
    .line 548
    move-object v1, v0

    .line 549
    check-cast v1, Lh5b;

    .line 550
    .line 551
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ljava/util/List;

    .line 554
    .line 555
    new-instance v4, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-static {v1, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_11

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lgs;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v13, Lw56;

    .line 584
    .line 585
    iget-object v14, v5, Lgs;->a:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v15, v5, Lgs;->b:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v6, v5, Lgs;->p:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v8, v5, Lgs;->o:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v9, v5, Lgs;->d:Ljava/lang/String;

    .line 594
    .line 595
    iget-boolean v5, v5, Lgs;->h:Z

    .line 596
    .line 597
    sget-object v21, Lcr1;->d:Lcr1;

    .line 598
    .line 599
    const/16 v22, 0x140

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    move/from16 v19, v5

    .line 604
    .line 605
    move-object/from16 v16, v6

    .line 606
    .line 607
    move-object/from16 v17, v8

    .line 608
    .line 609
    move-object/from16 v18, v9

    .line 610
    .line 611
    invoke-direct/range {v13 .. v22}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_11
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 619
    .line 620
    .line 621
    :cond_12
    instance-of v1, v0, Lf5b;

    .line 622
    .line 623
    if-eqz v1, :cond_14

    .line 624
    .line 625
    check-cast v0, Lf5b;

    .line 626
    .line 627
    iget-object v13, v0, Lf5b;->c:Lck3;

    .line 628
    .line 629
    iget-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lvk0;

    .line 632
    .line 633
    if-nez v0, :cond_13

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0xe

    .line 638
    .line 639
    const-string v14, "engagement/ai-ncert/v1/combos"

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    invoke-static/range {v13 .. v18}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :cond_13
    iput-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 649
    .line 650
    const/4 v6, 0x1

    .line 651
    goto :goto_9

    .line 652
    :cond_14
    move v6, v3

    .line 653
    :goto_9
    check-cast v7, Lp56;

    .line 654
    .line 655
    iget-object v0, v7, Lq5a;->b:Lsdg;

    .line 656
    .line 657
    if-eqz v6, :cond_15

    .line 658
    .line 659
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object v3, v1

    .line 664
    check-cast v3, Lh56;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v6, v1

    .line 672
    check-cast v6, Lvk0;

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    const/16 v8, 0x18

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    const/4 v5, 0x1

    .line 679
    invoke-static/range {v3 .. v8}, Lh56;->a(Lh56;ZZLvk0;Ljava/util/ArrayList;I)Lh56;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-virtual {v0, v2, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_15
    const/4 v2, 0x0

    .line 692
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move-object v8, v1

    .line 697
    check-cast v8, Lh56;

    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    const/16 v13, 0xc

    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    const/4 v10, 0x0

    .line 707
    invoke-static/range {v8 .. v13}, Lh56;->a(Lh56;ZZLvk0;Ljava/util/ArrayList;I)Lh56;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_c
    move-object v0, v1

    .line 721
    check-cast v0, Lof8;

    .line 722
    .line 723
    check-cast v7, Lj6g;

    .line 724
    .line 725
    instance-of v1, v0, Lzp7;

    .line 726
    .line 727
    if-eqz v1, :cond_16

    .line 728
    .line 729
    invoke-virtual {v7, v0}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_16
    instance-of v1, v0, Laq7;

    .line 734
    .line 735
    if-eqz v1, :cond_17

    .line 736
    .line 737
    check-cast v0, Laq7;

    .line 738
    .line 739
    iget-object v0, v0, Laq7;->a:Lzp7;

    .line 740
    .line 741
    invoke-virtual {v7, v0}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_17
    instance-of v1, v0, Lmu6;

    .line 746
    .line 747
    if-eqz v1, :cond_18

    .line 748
    .line 749
    invoke-virtual {v7, v0}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_18
    instance-of v1, v0, Lnu6;

    .line 754
    .line 755
    if-eqz v1, :cond_19

    .line 756
    .line 757
    check-cast v0, Lnu6;

    .line 758
    .line 759
    iget-object v0, v0, Lnu6;->a:Lmu6;

    .line 760
    .line 761
    invoke-virtual {v7, v0}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_19
    instance-of v1, v0, Lncd;

    .line 766
    .line 767
    if-eqz v1, :cond_1a

    .line 768
    .line 769
    invoke-virtual {v7, v0}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_1a
    instance-of v1, v0, Locd;

    .line 774
    .line 775
    if-eqz v1, :cond_1b

    .line 776
    .line 777
    check-cast v0, Locd;

    .line 778
    .line 779
    iget-object v0, v0, Locd;->a:Lncd;

    .line 780
    .line 781
    invoke-virtual {v7, v0}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_b

    .line 785
    :cond_1b
    instance-of v1, v0, Lmcd;

    .line 786
    .line 787
    if-eqz v1, :cond_1c

    .line 788
    .line 789
    check-cast v0, Lmcd;

    .line 790
    .line 791
    iget-object v0, v0, Lmcd;->a:Lncd;

    .line 792
    .line 793
    invoke-virtual {v7, v0}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :cond_1c
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_d
    move-object v0, v1

    .line 800
    check-cast v0, Lkotlin/Unit;

    .line 801
    .line 802
    check-cast v7, Lsl4;

    .line 803
    .line 804
    iget-object v0, v7, Lsl4;->h:Lmyi;

    .line 805
    .line 806
    invoke-virtual {v0}, Lmyi;->k()Lodg;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    instance-of v0, v0, Lfm6;

    .line 811
    .line 812
    if-nez v0, :cond_1e

    .line 813
    .line 814
    const/4 v0, 0x1

    .line 815
    invoke-virtual {v7, v0, v5}, Lsl4;->g(ZLu04;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v1, Lt74;->a:Lt74;

    .line 820
    .line 821
    if-ne v0, v1, :cond_1d

    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    :goto_c
    return-object v0

    .line 830
    :pswitch_e
    move-object v0, v1

    .line 831
    check-cast v0, Lk01;

    .line 832
    .line 833
    check-cast v7, Lsdg;

    .line 834
    .line 835
    invoke-virtual {v7, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_f
    move-object v0, v1

    .line 842
    check-cast v0, Lkotlin/Unit;

    .line 843
    .line 844
    check-cast v7, Lfo0;

    .line 845
    .line 846
    sget-object v0, Lbs0;->a:Lbs0;

    .line 847
    .line 848
    iget-object v1, v7, Lfo0;->j:Lkn0;

    .line 849
    .line 850
    iget-object v2, v7, Lfo0;->m:Lavh;

    .line 851
    .line 852
    iget-object v3, v7, Lfo0;->k:Lzn6;

    .line 853
    .line 854
    iget-object v4, v7, Lfo0;->s:Lv46;

    .line 855
    .line 856
    invoke-virtual/range {v0 .. v5}, Lbs0;->b(Lkn0;Lavh;Lzn6;Lv46;Lu04;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sget-object v1, Lt74;->a:Lt74;

    .line 861
    .line 862
    if-ne v0, v1, :cond_1f

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 866
    .line 867
    :goto_d
    if-ne v0, v1, :cond_20

    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 871
    .line 872
    :goto_e
    return-object v0

    .line 873
    :pswitch_10
    move-object v0, v1

    .line 874
    check-cast v0, Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_21

    .line 881
    .line 882
    check-cast v7, Lqf0;

    .line 883
    .line 884
    const-string v0, "online"

    .line 885
    .line 886
    invoke-virtual {v7, v0}, Lqf0;->g(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_11
    move-object v0, v1

    .line 893
    check-cast v0, Lkotlin/Unit;

    .line 894
    .line 895
    check-cast v7, Lgc8;

    .line 896
    .line 897
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 898
    .line 899
    const/16 v1, 0x22

    .line 900
    .line 901
    if-lt v0, v1, :cond_22

    .line 902
    .line 903
    invoke-virtual {v7}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iget-object v1, v7, Lgc8;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Landroid/view/View;

    .line 910
    .line 911
    invoke-static {v0, v1}, Lfc;->m(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 912
    .line 913
    .line 914
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
    .end packed-switch
.end method

.method public c(Li5b;Lu04;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ll20;->a:B

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Ll20;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lxwb;

    .line 22
    .line 23
    iget-object v3, v8, Lxwb;->j:Lkn0;

    .line 24
    .line 25
    instance-of v10, v2, Lvwb;

    .line 26
    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    move-object v10, v2

    .line 30
    check-cast v10, Lvwb;

    .line 31
    .line 32
    iget v11, v10, Lvwb;->i:I

    .line 33
    .line 34
    and-int v12, v11, v5

    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    sub-int/2addr v11, v5

    .line 39
    iput v11, v10, Lvwb;->i:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v10, Lvwb;

    .line 43
    .line 44
    invoke-direct {v10, v0, v2}, Lvwb;-><init>(Ll20;Lu04;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, v10, Lvwb;->g:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v2, Lt74;->a:Lt74;

    .line 50
    .line 51
    iget v5, v10, Lvwb;->i:I

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    if-eq v5, v7, :cond_2

    .line 60
    .line 61
    if-ne v5, v11, :cond_1

    .line 62
    .line 63
    iget-object v1, v10, Lvwb;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lck3;

    .line 66
    .line 67
    iget-object v1, v10, Lvwb;->b:Lxwb;

    .line 68
    .line 69
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    iget v12, v10, Lvwb;->f:I

    .line 80
    .line 81
    iget v1, v10, Lvwb;->e:I

    .line 82
    .line 83
    iget-object v8, v10, Lvwb;->d:Lxwb;

    .line 84
    .line 85
    iget-object v3, v10, Lvwb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lck3;

    .line 88
    .line 89
    iget-object v4, v10, Lvwb;->b:Lxwb;

    .line 90
    .line 91
    iget-object v5, v10, Lvwb;->a:Li5b;

    .line 92
    .line 93
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move/from16 v27, v12

    .line 97
    .line 98
    move v12, v1

    .line 99
    move/from16 v1, v27

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_3
    iget-object v1, v10, Lvwb;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lg5d;

    .line 106
    .line 107
    iget-object v4, v10, Lvwb;->b:Lxwb;

    .line 108
    .line 109
    iget-object v5, v10, Lvwb;->a:Li5b;

    .line 110
    .line 111
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    move-object v1, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    instance-of v0, v1, Lh5b;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    move-object v0, v1

    .line 125
    check-cast v0, Lh5b;

    .line 126
    .line 127
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lg5d;

    .line 130
    .line 131
    iget-object v4, v0, Lg5d;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v10, Lvwb;->a:Li5b;

    .line 134
    .line 135
    iput-object v8, v10, Lvwb;->b:Lxwb;

    .line 136
    .line 137
    iput-object v0, v10, Lvwb;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput v12, v10, Lvwb;->e:I

    .line 140
    .line 141
    iput v12, v10, Lvwb;->f:I

    .line 142
    .line 143
    iput v6, v10, Lvwb;->i:I

    .line 144
    .line 145
    invoke-virtual {v3, v4, v10}, Lkn0;->I0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v2, :cond_5

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_5
    move-object v4, v8

    .line 154
    :goto_1
    iget-object v0, v0, Lg5d;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v5, Lkotlin/text/Regex;

    .line 165
    .line 166
    const-string v6, "\\s+"

    .line 167
    .line 168
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move-object v13, v5

    .line 189
    check-cast v13, Lxvb;

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x1fb9

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v26}, Lxvb;->a(Lxvb;ZLjava/lang/String;ZLpub;Ljava/lang/String;ZLjava/util/List;Lbdc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lxvb;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v4, v4, Lq5a;->b:Lsdg;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v9, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    instance-of v0, v1, Lf5b;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    check-cast v0, Lf5b;

    .line 239
    .line 240
    iget-object v0, v0, Lf5b;->c:Lck3;

    .line 241
    .line 242
    iput-object v1, v10, Lvwb;->a:Li5b;

    .line 243
    .line 244
    iput-object v8, v10, Lvwb;->b:Lxwb;

    .line 245
    .line 246
    iput-object v0, v10, Lvwb;->c:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v8, v10, Lvwb;->d:Lxwb;

    .line 249
    .line 250
    iput v12, v10, Lvwb;->e:I

    .line 251
    .line 252
    iput v12, v10, Lvwb;->f:I

    .line 253
    .line 254
    iput v7, v10, Lvwb;->i:I

    .line 255
    .line 256
    invoke-virtual {v3, v10}, Lkn0;->x0(Lw04;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v2, :cond_7

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    move-object v4, v3

    .line 264
    move-object v3, v0

    .line 265
    move-object v0, v4

    .line 266
    move-object v5, v1

    .line 267
    move-object v4, v8

    .line 268
    move v1, v12

    .line 269
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v6, Lmvb;

    .line 276
    .line 277
    invoke-direct {v6, v0}, Lmvb;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v6}, Lq5a;->j(Lxsh;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_9

    .line 288
    .line 289
    sget-object v0, Llkg;->I0:Lytg;

    .line 290
    .line 291
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lblg;

    .line 296
    .line 297
    iput-object v5, v10, Lvwb;->a:Li5b;

    .line 298
    .line 299
    iput-object v4, v10, Lvwb;->b:Lxwb;

    .line 300
    .line 301
    iput-object v9, v10, Lvwb;->c:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v9, v10, Lvwb;->d:Lxwb;

    .line 304
    .line 305
    iput v12, v10, Lvwb;->e:I

    .line 306
    .line 307
    iput v1, v10, Lvwb;->f:I

    .line 308
    .line 309
    iput v11, v10, Lvwb;->i:I

    .line 310
    .line 311
    invoke-static {v0, v10}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v2, :cond_8

    .line 316
    .line 317
    :goto_3
    move-object v9, v2

    .line 318
    goto :goto_5

    .line 319
    :cond_8
    move-object v1, v4

    .line 320
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    move-object v4, v1

    .line 323
    :cond_9
    move-object v15, v0

    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v10, v0

    .line 332
    check-cast v10, Lxvb;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x1feb

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    invoke-static/range {v10 .. v23}, Lxvb;->a(Lxvb;ZLjava/lang/String;ZLpub;Ljava/lang/String;ZLjava/util/List;Lbdc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lxvb;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v1, v4, Lq5a;->b:Lsdg;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v9, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    new-instance v0, Ljvb;

    .line 370
    .line 371
    const-string v1, "update_username_failed"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljvb;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v0}, Lq5a;->j(Lxsh;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    :goto_5
    return-object v9

    .line 382
    :pswitch_0
    check-cast v8, Lhwa;

    .line 383
    .line 384
    instance-of v3, v2, Lwi9;

    .line 385
    .line 386
    if-eqz v3, :cond_b

    .line 387
    .line 388
    move-object v3, v2

    .line 389
    check-cast v3, Lwi9;

    .line 390
    .line 391
    iget v10, v3, Lwi9;->d:I

    .line 392
    .line 393
    and-int v11, v10, v5

    .line 394
    .line 395
    if-eqz v11, :cond_b

    .line 396
    .line 397
    sub-int/2addr v10, v5

    .line 398
    iput v10, v3, Lwi9;->d:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_b
    new-instance v3, Lwi9;

    .line 402
    .line 403
    invoke-direct {v3, v0, v2}, Lwi9;-><init>(Ll20;Lu04;)V

    .line 404
    .line 405
    .line 406
    :goto_6
    iget-object v0, v3, Lwi9;->b:Ljava/lang/Object;

    .line 407
    .line 408
    sget-object v2, Lt74;->a:Lt74;

    .line 409
    .line 410
    iget v5, v3, Lwi9;->d:I

    .line 411
    .line 412
    if-eqz v5, :cond_e

    .line 413
    .line 414
    if-eq v5, v6, :cond_d

    .line 415
    .line 416
    if-ne v5, v7, :cond_c

    .line 417
    .line 418
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_d
    iget-object v1, v3, Lwi9;->a:Li5b;

    .line 427
    .line 428
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_e
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    instance-of v0, v1, Lh5b;

    .line 436
    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    move-object v0, v1

    .line 440
    check-cast v0, Lh5b;

    .line 441
    .line 442
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lg29;

    .line 445
    .line 446
    new-instance v4, Lrk9;

    .line 447
    .line 448
    invoke-direct {v4, v0}, Lrk9;-><init>(Lg29;)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v3, Lwi9;->a:Li5b;

    .line 452
    .line 453
    iput v6, v3, Lwi9;->d:I

    .line 454
    .line 455
    invoke-interface {v8, v4, v3}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v2, :cond_f

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_f
    :goto_7
    instance-of v0, v1, Lf5b;

    .line 463
    .line 464
    if-eqz v0, :cond_11

    .line 465
    .line 466
    move-object v0, v1

    .line 467
    check-cast v0, Lf5b;

    .line 468
    .line 469
    iget-object v0, v0, Lf5b;->c:Lck3;

    .line 470
    .line 471
    new-instance v4, Lqk9;

    .line 472
    .line 473
    invoke-static {v0}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v5, :cond_10

    .line 478
    .line 479
    const-string v5, "Something went wrong"

    .line 480
    .line 481
    :cond_10
    iget v0, v0, Lck3;->a:I

    .line 482
    .line 483
    invoke-direct {v4, v5, v0}, Lqk9;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    iput-object v1, v3, Lwi9;->a:Li5b;

    .line 487
    .line 488
    iput v7, v3, Lwi9;->d:I

    .line 489
    .line 490
    invoke-interface {v8, v4, v3}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v2, :cond_11

    .line 495
    .line 496
    :goto_8
    move-object v9, v2

    .line 497
    goto :goto_a

    .line 498
    :cond_11
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    :goto_a
    return-object v9

    .line 501
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public e(ZLu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Ll20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv96;

    .line 4
    .line 5
    instance-of v0, p2, Ly86;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Ly86;

    .line 11
    .line 12
    iget v1, v0, Ly86;->c:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iput v1, v0, Ly86;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ly86;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Ly86;-><init>(Ll20;Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v0, Ly86;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v0, Ly86;->c:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Ly86;->c:I

    .line 55
    .line 56
    const-wide/16 v1, 0x3e8

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    iget-boolean p0, p1, Lv96;->x:Z

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lq5a;->g()Lath;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lc76;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lc76;->c:Lvk0;

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lc76;->g:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    iget-object p2, p0, Lc76;->j:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    iget-boolean p0, p0, Lc76;->s:Z

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p1}, Lv96;->x()V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0
.end method
