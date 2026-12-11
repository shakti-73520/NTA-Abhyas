.class public final synthetic Lwvq0;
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
    iput p1, p0, Lwvq0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwvq0;->a:I

    .line 4
    .line 5
    const-string v2, "beanDefinition"

    .line 6
    .line 7
    const-string v3, "$this$module"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lpmh0;

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v10, Lxvq0;

    .line 22
    .line 23
    invoke-direct {v10, v4}, Lxvq0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v12, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 27
    .line 28
    sget-object v16, Ldja0;->a:Ldja0;

    .line 29
    .line 30
    sget-object v17, Ld1x;->a:Ld1x;

    .line 31
    .line 32
    new-instance v6, Lkza;

    .line 33
    .line 34
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 35
    .line 36
    const-class v7, Lyu41;

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v7, v12

    .line 44
    move-object/from16 v11, v16

    .line 45
    .line 46
    move-object/from16 v12, v17

    .line 47
    .line 48
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    move-object v12, v7

    .line 52
    new-instance v7, Lr651;

    .line 53
    .line 54
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v6}, Li780;-><init>(Lkza;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Lpmh0;->a(Li780;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    invoke-direct {v6, v1, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Lyvq0;

    .line 69
    .line 70
    invoke-direct {v15, v4}, Lyvq0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lkza;

    .line 74
    .line 75
    const-class v4, Lehr;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v11 .. v17}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lr651;

    .line 86
    .line 87
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v11}, Li780;-><init>(Lkza;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 97
    .line 98
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 99
    .line 100
    .line 101
    new-instance v15, Lxc61;

    .line 102
    .line 103
    invoke-direct {v15, v5}, Lxc61;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sget-object v16, Ldja0;->b:Ldja0;

    .line 107
    .line 108
    new-instance v11, Lkza;

    .line 109
    .line 110
    const-class v4, Lsc61;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-direct/range {v11 .. v17}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ln4z;

    .line 120
    .line 121
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v11}, Li780;-><init>(Lkza;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 131
    .line 132
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 133
    .line 134
    .line 135
    new-instance v15, Lyc61;

    .line 136
    .line 137
    invoke-direct {v15, v5}, Lyc61;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lkza;

    .line 141
    .line 142
    const-class v4, Lfh61;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-direct/range {v11 .. v17}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ln4z;

    .line 152
    .line 153
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v4, v11}, Li780;-><init>(Lkza;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 163
    .line 164
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 165
    .line 166
    .line 167
    new-instance v15, Lzc61;

    .line 168
    .line 169
    invoke-direct {v15, v5}, Lzc61;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lkza;

    .line 173
    .line 174
    const-class v4, Lvb61;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-direct/range {v11 .. v17}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Ln4z;

    .line 184
    .line 185
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v11}, Li780;-><init>(Lkza;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3, v1, v3}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_0
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lpmh0;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lgr7;->a(Lpmh0;)V

    .line 205
    .line 206
    .line 207
    new-instance v10, Lxvq0;

    .line 208
    .line 209
    invoke-direct {v10, v5}, Lxvq0;-><init>(I)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 213
    .line 214
    sget-object v11, Ldja0;->b:Ldja0;

    .line 215
    .line 216
    sget-object v17, Ld1x;->a:Ld1x;

    .line 217
    .line 218
    new-instance v6, Lkza;

    .line 219
    .line 220
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 221
    .line 222
    const-class v8, Lv8r0;

    .line 223
    .line 224
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const/4 v9, 0x0

    .line 229
    move-object/from16 v12, v17

    .line 230
    .line 231
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Ln4z;

    .line 235
    .line 236
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v8, v6}, Li780;-><init>(Lkza;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v8, v1, v8}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-class v8, Lbyq0;

    .line 247
    .line 248
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const-class v9, Lx1r0;

    .line 253
    .line 254
    invoke-virtual {v3, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/4 v10, 0x2

    .line 259
    new-array v10, v10, [Lwt90;

    .line 260
    .line 261
    aput-object v8, v10, v5

    .line 262
    .line 263
    aput-object v9, v10, v4

    .line 264
    .line 265
    invoke-static {v6, v10}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 266
    .line 267
    .line 268
    new-instance v15, Lyvq0;

    .line 269
    .line 270
    invoke-direct {v15, v5}, Lyvq0;-><init>(I)V

    .line 271
    .line 272
    .line 273
    sget-object v16, Ldja0;->a:Ldja0;

    .line 274
    .line 275
    new-instance v11, Lkza;

    .line 276
    .line 277
    const-class v6, Lv1r0;

    .line 278
    .line 279
    invoke-virtual {v3, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    const/4 v14, 0x0

    .line 284
    move-object v12, v7

    .line 285
    invoke-direct/range {v11 .. v17}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lr651;

    .line 289
    .line 290
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v6, v11}, Li780;-><init>(Lkza;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v6}, Lpmh0;->a(Li780;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 300
    .line 301
    invoke-direct {v2, v1, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 302
    .line 303
    .line 304
    const-class v1, Lu1r0;

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-array v3, v4, [Lwt90;

    .line 311
    .line 312
    aput-object v1, v3, v5

    .line 313
    .line 314
    invoke-static {v2, v3}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
