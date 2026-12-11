.class public final synthetic La9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La9x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La9x;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ltz3;

    .line 11
    .line 12
    const-string v2, "$this$AnimatedContent"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "<this>"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ls9m0;

    .line 27
    .line 28
    invoke-static {v2}, Ln7g1;->a(Ls9m0;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ls9m0;

    .line 37
    .line 38
    invoke-static {v3}, Ln7g1;->a(Ls9m0;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-le v2, v3, :cond_0

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v5

    .line 49
    :goto_0
    const/4 v3, 0x6

    .line 50
    const/16 v6, 0x12c

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    instance-of v9, v9, Ls9m0$e;

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    instance-of v9, v9, Ls9m0$g;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    :cond_1
    sget-object v9, Llpw;->a:Ljlq;

    .line 73
    .line 74
    invoke-static {v6, v5, v9, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    new-instance v11, Lm7g1;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v11, v10}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v6, v5, v9, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v9, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v10, v9}, Lqex;->b(Lqex;)Lrex;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-interface {v1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    instance-of v9, v9, Ls9m0$f;

    .line 105
    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    invoke-interface {v1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    instance-of v9, v9, Ls9m0$d;

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v6, v5, v8, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    const/16 v9, 0x14a

    .line 127
    .line 128
    const/4 v10, 0x4

    .line 129
    invoke-static {v6, v9, v8, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    :goto_2
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-interface {v1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    instance-of v1, v1, Ls9m0$a;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    sget-object v1, Llpw;->a:Ljlq;

    .line 148
    .line 149
    invoke-static {v6, v5, v1, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Laoo;

    .line 154
    .line 155
    invoke-direct {v3, v4}, Laoo;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v2}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v6, v5, v1, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v7}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2, v1}, Lg9y;->b(Lg9y;)Lh9y;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/16 v1, 0xfa

    .line 176
    .line 177
    invoke-static {v1, v5, v8, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v7}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_3
    sget v2, Lsy3;->b:I

    .line 186
    .line 187
    new-instance v2, Ly6p;

    .line 188
    .line 189
    invoke-direct {v2, v9, v1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_0
    move-object/from16 v10, p1

    .line 194
    .line 195
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 196
    .line 197
    const-string v1, "$this$updateState"

    .line 198
    .line 199
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v34, Ls7x;->b:Ls7x;

    .line 203
    .line 204
    const v73, -0x800001

    .line 205
    .line 206
    .line 207
    const v74, 0x7fffffff

    .line 208
    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v33, 0x0

    .line 250
    .line 251
    const/16 v35, 0x0

    .line 252
    .line 253
    const/16 v36, 0x0

    .line 254
    .line 255
    const/16 v37, 0x0

    .line 256
    .line 257
    const/16 v38, 0x0

    .line 258
    .line 259
    const/16 v39, 0x0

    .line 260
    .line 261
    const/16 v40, 0x0

    .line 262
    .line 263
    const/16 v41, 0x0

    .line 264
    .line 265
    const/16 v42, 0x0

    .line 266
    .line 267
    const/16 v43, 0x0

    .line 268
    .line 269
    const/16 v44, 0x0

    .line 270
    .line 271
    const/16 v45, 0x0

    .line 272
    .line 273
    const/16 v46, 0x0

    .line 274
    .line 275
    const/16 v47, 0x0

    .line 276
    .line 277
    const/16 v48, 0x0

    .line 278
    .line 279
    const/16 v49, 0x0

    .line 280
    .line 281
    const/16 v50, 0x0

    .line 282
    .line 283
    const/16 v51, 0x0

    .line 284
    .line 285
    const/16 v52, 0x0

    .line 286
    .line 287
    const/16 v53, 0x0

    .line 288
    .line 289
    const/16 v54, 0x0

    .line 290
    .line 291
    const/16 v55, 0x0

    .line 292
    .line 293
    const/16 v56, 0x0

    .line 294
    .line 295
    const/16 v57, 0x0

    .line 296
    .line 297
    const/16 v58, 0x0

    .line 298
    .line 299
    const/16 v59, 0x0

    .line 300
    .line 301
    const/16 v60, 0x0

    .line 302
    .line 303
    const/16 v61, 0x0

    .line 304
    .line 305
    const/16 v62, 0x0

    .line 306
    .line 307
    const/16 v63, 0x0

    .line 308
    .line 309
    const/16 v64, 0x0

    .line 310
    .line 311
    const/16 v65, 0x0

    .line 312
    .line 313
    const/16 v66, 0x0

    .line 314
    .line 315
    const/16 v67, 0x0

    .line 316
    .line 317
    const/16 v68, 0x0

    .line 318
    .line 319
    const/16 v69, 0x0

    .line 320
    .line 321
    const/16 v70, 0x0

    .line 322
    .line 323
    const/16 v71, 0x0

    .line 324
    .line 325
    const/16 v72, 0x0

    .line 326
    .line 327
    invoke-static/range {v10 .. v74}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    return-object v1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
