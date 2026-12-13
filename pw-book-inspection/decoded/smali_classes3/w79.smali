.class public final Lw79;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:B

.field public final synthetic h:Z

.field public final synthetic i:Lc89;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLc89;Ljava/lang/String;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw79;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw79;->i:Lc89;

    .line 4
    .line 5
    iput-object p3, p0, Lw79;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance p1, Lw79;

    .line 2
    .line 3
    iget-object v0, p0, Lw79;->i:Lc89;

    .line 4
    .line 5
    iget-object v1, p0, Lw79;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p0, p0, Lw79;->h:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lw79;-><init>(ZLc89;Ljava/lang/String;Lu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw79;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw79;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v0, v1, Lw79;->g:B

    .line 6
    .line 7
    iget-object v3, v1, Lw79;->i:Lc89;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v5

    .line 19
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :pswitch_1
    iget-wide v6, v1, Lw79;->d:J

    .line 25
    .line 26
    iget-wide v8, v1, Lw79;->c:J

    .line 27
    .line 28
    iget-wide v10, v1, Lw79;->b:J

    .line 29
    .line 30
    iget-wide v12, v1, Lw79;->a:J

    .line 31
    .line 32
    iget-object v0, v1, Lw79;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v1, Lw79;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-wide v6, v1, Lw79;->d:J

    .line 43
    .line 44
    iget-wide v8, v1, Lw79;->c:J

    .line 45
    .line 46
    iget-wide v10, v1, Lw79;->b:J

    .line 47
    .line 48
    iget-wide v12, v1, Lw79;->a:J

    .line 49
    .line 50
    iget-object v14, v1, Lw79;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v3, Lc89;->f:Lt09;

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v16, Lqkg;->a:Lqkg;

    .line 65
    .line 66
    invoke-static/range {v16 .. v16}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "key_l2e_expiring_bms_nudge_last_shown_date"

    .line 71
    .line 72
    invoke-virtual {v15, v5, v4}, Lvd1;->B(Ljava/lang/String;Ljava/lang/String;)Lqq6;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v14, v1, Lw79;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, v1, Lw79;->f:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide v12, v1, Lw79;->a:J

    .line 81
    .line 82
    iput-wide v10, v1, Lw79;->b:J

    .line 83
    .line 84
    iput-wide v8, v1, Lw79;->c:J

    .line 85
    .line 86
    iput-wide v6, v1, Lw79;->d:J

    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    iput-byte v5, v1, Lw79;->g:B

    .line 90
    .line 91
    invoke-static {v4, v1}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v2, :cond_0

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_0
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v1, Lw79;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-lez v0, :cond_8

    .line 114
    .line 115
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 128
    .line 129
    sget-object v0, Lwt9;->Companion:Lut9;

    .line 130
    .line 131
    invoke-static {v0, v4}, Lut9;->b(Lut9;Ljava/lang/String;)Lwt9;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    sget-object v4, Lyxe;->b:Lwxe;

    .line 138
    .line 139
    new-instance v4, Lxxe;

    .line 140
    .line 141
    invoke-direct {v4, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    :goto_1
    nop

    .line 146
    instance-of v4, v0, Lxxe;

    .line 147
    .line 148
    if-eqz v4, :cond_1

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    :cond_1
    move-object v4, v0

    .line 152
    check-cast v4, Lwt9;

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    :try_start_1
    sget-object v0, Lwt9;->Companion:Lut9;

    .line 158
    .line 159
    invoke-static {v0, v14}, Lut9;->b(Lut9;Ljava/lang/String;)Lwt9;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    sget-object v5, Lyxe;->b:Lwxe;

    .line 166
    .line 167
    new-instance v5, Lxxe;

    .line 168
    .line 169
    invoke-direct {v5, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v5

    .line 173
    :goto_2
    nop

    .line 174
    instance-of v5, v0, Lxxe;

    .line 175
    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    :cond_3
    check-cast v0, Lwt9;

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    :goto_3
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_4
    sget v5, Lau9;->c:I

    .line 187
    .line 188
    iget-object v4, v4, Lwt9;->a:Lj$/time/LocalDate;

    .line 189
    .line 190
    iget-object v0, v0, Lwt9;->a:Lj$/time/LocalDate;

    .line 191
    .line 192
    sget-object v5, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 193
    .line 194
    invoke-virtual {v4, v0, v5}, Lj$/time/LocalDate;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    const-wide/32 v14, 0x7fffffff

    .line 199
    .line 200
    .line 201
    cmp-long v0, v4, v14

    .line 202
    .line 203
    if-lez v0, :cond_5

    .line 204
    .line 205
    const v0, 0x7fffffff

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const-wide/32 v14, -0x80000000

    .line 210
    .line 211
    .line 212
    cmp-long v0, v4, v14

    .line 213
    .line 214
    if-gez v0, :cond_6

    .line 215
    .line 216
    const/high16 v0, -0x80000000

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    long-to-int v0, v4

    .line 220
    :goto_4
    int-to-long v4, v0

    .line 221
    :goto_5
    cmp-long v0, v4, v8

    .line 222
    .line 223
    if-ltz v0, :cond_7

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    const/4 v4, 0x0

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    :goto_6
    const/4 v4, 0x1

    .line 229
    :goto_7
    iget-object v0, v3, Lc89;->t:Lsdg;

    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v4, 0x0

    .line 236
    iput-object v4, v1, Lw79;->e:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v4, v1, Lw79;->f:Ljava/lang/String;

    .line 239
    .line 240
    iput-wide v12, v1, Lw79;->a:J

    .line 241
    .line 242
    iput-wide v10, v1, Lw79;->b:J

    .line 243
    .line 244
    iput-wide v8, v1, Lw79;->c:J

    .line 245
    .line 246
    iput-wide v6, v1, Lw79;->d:J

    .line 247
    .line 248
    const/4 v5, 0x6

    .line 249
    iput-byte v5, v1, Lw79;->g:B

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    if-ne v0, v2, :cond_9

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v3, Lc89;->t:Lsdg;

    .line 285
    .line 286
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    iput-byte v4, v1, Lw79;->g:B

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-virtual {v0, v4, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    if-ne v0, v2, :cond_a

    .line 301
    .line 302
    :goto_9
    return-object v2

    .line 303
    :cond_a
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    nop

    .line 307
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
