.class public final Lcw;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyme;

.field public final synthetic c:Ls74;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyme;Ls74;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcw;->b:Lyme;

    .line 4
    .line 5
    iput-object p2, p0, Lcw;->c:Ls74;

    .line 6
    .line 7
    iput-object p3, p0, Lcw;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcw;->b:Lyme;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lbw;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lbw;

    .line 20
    .line 21
    iget v6, v0, Lbw;->d:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lbw;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lbw;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lbw;-><init>(Lcw;Lu04;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lbw;->b:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lt74;->a:Lt74;

    .line 39
    .line 40
    iget v6, v0, Lbw;->d:I

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lbw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v5, Lyme;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lvp8;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    .line 66
    .line 67
    invoke-direct {v1}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lbw;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lbw;->d:I

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v3, :cond_3

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    move-object v8, p1

    .line 86
    sget-object p1, Lv74;->d:Lv74;

    .line 87
    .line 88
    new-instance v6, Lyv;

    .line 89
    .line 90
    iget-object v7, p0, Lcw;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    iget-object v9, p0, Lcw;->c:Ls74;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-direct/range {v6 .. v11}, Lyv;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ls74;Lu04;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10, p1, v6, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v5, Lyme;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :pswitch_0
    instance-of v0, p2, Law;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Law;

    .line 114
    .line 115
    iget v6, v0, Law;->d:I

    .line 116
    .line 117
    and-int v7, v6, v3

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    sub-int/2addr v6, v3

    .line 122
    iput v6, v0, Law;->d:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance v0, Law;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2}, Law;-><init>(Lcw;Lu04;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    iget-object p2, v0, Law;->b:Ljava/lang/Object;

    .line 131
    .line 132
    sget-object v3, Lt74;->a:Lt74;

    .line 133
    .line 134
    iget v6, v0, Law;->d:I

    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    if-ne v6, v4, :cond_5

    .line 139
    .line 140
    iget-object p1, v0, Law;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, v5, Lyme;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, Lvp8;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    new-instance v1, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    .line 160
    .line 161
    invoke-direct {v1}, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Law;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Law;->d:I

    .line 170
    .line 171
    invoke-interface {p2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v3, :cond_7

    .line 176
    .line 177
    move-object v1, v3

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    :goto_4
    move-object v8, p1

    .line 180
    sget-object p1, Lv74;->d:Lv74;

    .line 181
    .line 182
    new-instance v6, Lyv;

    .line 183
    .line 184
    iget-object v7, p0, Lcw;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    iget-object v9, p0, Lcw;->c:Ls74;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v6 .. v11}, Lyv;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ls74;Lu04;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v10, p1, v6, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v5, Lyme;->a:Ljava/lang/Object;

    .line 198
    .line 199
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :pswitch_1
    instance-of v0, p2, Lzv;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    move-object v0, p2

    .line 207
    check-cast v0, Lzv;

    .line 208
    .line 209
    iget v6, v0, Lzv;->d:I

    .line 210
    .line 211
    and-int v7, v6, v3

    .line 212
    .line 213
    if-eqz v7, :cond_8

    .line 214
    .line 215
    sub-int/2addr v6, v3

    .line 216
    iput v6, v0, Lzv;->d:I

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    new-instance v0, Lzv;

    .line 220
    .line 221
    invoke-direct {v0, p0, p2}, Lzv;-><init>(Lcw;Lu04;)V

    .line 222
    .line 223
    .line 224
    :goto_6
    iget-object p2, v0, Lzv;->b:Ljava/lang/Object;

    .line 225
    .line 226
    sget-object v3, Lt74;->a:Lt74;

    .line 227
    .line 228
    iget v6, v0, Lzv;->d:I

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    if-ne v6, v4, :cond_9

    .line 233
    .line 234
    iget-object p1, v0, Lzv;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, v5, Lyme;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p2, Lvp8;

    .line 250
    .line 251
    if-eqz p2, :cond_b

    .line 252
    .line 253
    new-instance v1, Landroidx/compose/material/AnchoredDragFinishedSignal;

    .line 254
    .line 255
    invoke-direct {v1}, Landroidx/compose/material/AnchoredDragFinishedSignal;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {p2, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 259
    .line 260
    .line 261
    iput-object p1, v0, Lzv;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iput v4, v0, Lzv;->d:I

    .line 264
    .line 265
    invoke-interface {p2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-ne p2, v3, :cond_b

    .line 270
    .line 271
    move-object v1, v3

    .line 272
    goto :goto_8

    .line 273
    :cond_b
    :goto_7
    move-object v8, p1

    .line 274
    sget-object p1, Lv74;->d:Lv74;

    .line 275
    .line 276
    new-instance v6, Lyv;

    .line 277
    .line 278
    iget-object v7, p0, Lcw;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    iget-object v9, p0, Lcw;->c:Ls74;

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-direct/range {v6 .. v11}, Lyv;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ls74;Lu04;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v10, p1, v6, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v5, Lyme;->a:Ljava/lang/Object;

    .line 292
    .line 293
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_8
    return-object v1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
