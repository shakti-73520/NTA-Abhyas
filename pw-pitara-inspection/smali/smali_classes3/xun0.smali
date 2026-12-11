.class public final Lxun0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.browse.OttDeeplinkHandlerKt$HandleDeeplinkEffect$3$1"
    f = "OttDeeplinkHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxun0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgcl1;

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:La0o0;

.field public final synthetic i:Loal0$o$a;

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/ottPlay/util/OTTStartDestination;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/ottPlay/util/OTTStartDestination;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lgcl1;Ltoj0;Ljava/lang/String;La0o0;Loal0$o$a;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ottPlay/util/OTTStartDestination;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lgcl1;",
            "Ltoj0;",
            "Ljava/lang/String;",
            "La0o0;",
            "Loal0$o$a;",
            "Lfti0<",
            "Lcom/penpencil/ottPlay/util/OTTStartDestination;",
            ">;",
            "Lhap<",
            "-",
            "Lxun0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lxun0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxun0;->b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 4
    .line 5
    iput-object p3, p0, Lxun0;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lxun0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxun0;->e:Lgcl1;

    .line 10
    .line 11
    iput-object p6, p0, Lxun0;->f:Ltoj0;

    .line 12
    .line 13
    iput-object p7, p0, Lxun0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lxun0;->h:La0o0;

    .line 16
    .line 17
    iput-object p9, p0, Lxun0;->i:Loal0$o$a;

    .line 18
    .line 19
    iput-object p10, p0, Lxun0;->j:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxun0;

    .line 2
    .line 3
    iget-object v9, p0, Lxun0;->i:Loal0$o$a;

    .line 4
    .line 5
    iget-object v10, p0, Lxun0;->j:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lxun0;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxun0;->b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 10
    .line 11
    iget-object v3, p0, Lxun0;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v4, p0, Lxun0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lxun0;->e:Lgcl1;

    .line 16
    .line 17
    iget-object v6, p0, Lxun0;->f:Ltoj0;

    .line 18
    .line 19
    iget-object v7, p0, Lxun0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lxun0;->h:La0o0;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lxun0;-><init>(ZLcom/penpencil/ottPlay/util/OTTStartDestination;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lgcl1;Ltoj0;Ljava/lang/String;La0o0;Loal0$o$a;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxun0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxun0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxun0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lxun0;->f:Ltoj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lxun0;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lxun0$a;->b:[I

    .line 20
    .line 21
    iget-object v4, v1, Lxun0;->b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    aget v0, v0, v5

    .line 28
    .line 29
    const-string v5, "?data={data}"

    .line 30
    .line 31
    const-string v6, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 32
    .line 33
    const-class v7, Lkotlin/Unit;

    .line 34
    .line 35
    const-string v8, ""

    .line 36
    .line 37
    const-string v9, "?"

    .line 38
    .line 39
    const-string v10, "?data="

    .line 40
    .line 41
    const-string v11, "Parse Error objectToJson : Model Class :: "

    .line 42
    .line 43
    sget-object v12, Lr4o0;->a:Lr4o0;

    .line 44
    .line 45
    sget-object v13, Loal0$d;->a:Loal0$d;

    .line 46
    .line 47
    iget-object v14, v1, Lxun0;->h:La0o0;

    .line 48
    .line 49
    const-string v15, "data"

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    const-string v3, " "

    .line 54
    .line 55
    move-object/from16 p1, v4

    .line 56
    .line 57
    const-string v4, "="

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    new-instance v0, Ltok0;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_0
    iget-object v0, v1, Lxun0;->i:Loal0$o$a;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    invoke-static {v2, v0, v3}, Lu4o0;->c(Ldlj0;Loal0$o$a;Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :pswitch_1
    sget-object v0, Lq0o0$b;->a:Lq0o0$b;

    .line 84
    .line 85
    invoke-virtual {v14, v0}, La0o0;->p(Lq0o0;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_e

    .line 89
    .line 90
    :pswitch_2
    sget-object v0, Lq0o0$c;->a:Lq0o0$c;

    .line 91
    .line 92
    invoke-virtual {v14, v0}, La0o0;->p(Lq0o0;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :pswitch_3
    new-instance v0, Loal0$p$a;

    .line 98
    .line 99
    iget-object v14, v1, Lxun0;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v14}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-direct {v0, v14}, Loal0$p$a;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    sget-object v14, Ltd90;->d:Ltd90$a;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v18, Loal0$p$a;->Companion:Loal0$p$a$b;

    .line 114
    .line 115
    invoke-virtual/range {v18 .. v18}, Loal0$p$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    move-object/from16 v1, v18

    .line 124
    .line 125
    check-cast v1, Lu741;

    .line 126
    .line 127
    invoke-virtual {v14, v1, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object/from16 v20, v0

    .line 134
    .line 135
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 136
    .line 137
    const-class v0, Loal0$p$a;

    .line 138
    .line 139
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v11, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const/16 v22, 0x4

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Loal0$p;->a:Loal0$p;

    .line 173
    .line 174
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v11, v10, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10, v9, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-lez v8, :cond_2

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-static {v0, v4, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_2

    .line 198
    .line 199
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_2

    .line 218
    .line 219
    invoke-virtual {v4, v0, v8}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    invoke-virtual {v13, v1}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Lzlj0;->o()Lwmj0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_1

    .line 239
    :cond_3
    move-object/from16 v0, v17

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v1}, Loal0$p;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v2, v10, v12}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_2
    move-object/from16 v1, p0

    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 269
    .line 270
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_7

    .line 281
    .line 282
    :cond_6
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v15}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    :cond_7
    if-eqz v1, :cond_8

    .line 294
    .line 295
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_3

    .line 300
    :cond_8
    move-object/from16 v0, v17

    .line 301
    .line 302
    :goto_3
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v4, Lr4h1;->b:Lr4h1;

    .line 317
    .line 318
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 322
    :cond_a
    :goto_4
    move-object/from16 v0, v17

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catch_1
    move-exception v0

    .line 326
    move-object/from16 v20, v0

    .line 327
    .line 328
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 329
    .line 330
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 331
    .line 332
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v6, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    const/16 v22, 0x4

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :goto_5
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_4

    .line 355
    .line 356
    invoke-virtual {v2, v10, v12}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_4
    iget-object v0, v1, Lxun0;->e:Lgcl1;

    .line 361
    .line 362
    if-nez v0, :cond_b

    .line 363
    .line 364
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_b
    iget-object v14, v0, Lgcl1;->c:Ltbl1;

    .line 368
    .line 369
    sget-object v18, Lxun0$a;->a:[I

    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v19

    .line 375
    aget v1, v18, v19

    .line 376
    .line 377
    move-object/from16 v31, v6

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    if-eq v1, v6, :cond_c

    .line 381
    .line 382
    const/4 v6, 0x2

    .line 383
    if-eq v1, v6, :cond_c

    .line 384
    .line 385
    sget-object v1, Ln6s0;->c:Ln6s0;

    .line 386
    .line 387
    :goto_6
    move-object/from16 v24, v1

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_c
    sget-object v1, Ln6s0;->h:Ln6s0;

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :goto_7
    iget-object v1, v0, Lgcl1;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v6, v0, Lgcl1;->b:Ljava/lang/String;

    .line 396
    .line 397
    sget-object v25, Ltsj0;->b:Ltsj0;

    .line 398
    .line 399
    move-object/from16 v19, v1

    .line 400
    .line 401
    iget-object v1, v0, Lgcl1;->d:Ljava/util/List;

    .line 402
    .line 403
    move-object/from16 v18, v1

    .line 404
    .line 405
    iget-object v1, v0, Lgcl1;->e:Ljava/util/List;

    .line 406
    .line 407
    iget-boolean v0, v0, Lgcl1;->f:Z

    .line 408
    .line 409
    invoke-static {v6}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v22

    .line 413
    sget-object v6, Ltbl1;->i:Ltbl1;

    .line 414
    .line 415
    if-ne v14, v6, :cond_d

    .line 416
    .line 417
    sget-object v6, Ld1x;->a:Ld1x;

    .line 418
    .line 419
    move-object/from16 v20, v6

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    move-object/from16 v20, v18

    .line 423
    .line 424
    :goto_8
    new-instance v18, Loal0$h$a;

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x604

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    move/from16 v26, v0

    .line 435
    .line 436
    move-object/from16 v27, v1

    .line 437
    .line 438
    move-object/from16 v23, v14

    .line 439
    .line 440
    invoke-direct/range {v18 .. v30}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v18

    .line 444
    .line 445
    :try_start_2
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v6, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 451
    .line 452
    invoke-virtual {v6}, Loal0$h$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lu741;

    .line 461
    .line 462
    invoke-virtual {v1, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 466
    goto :goto_9

    .line 467
    :catch_2
    move-exception v0

    .line 468
    move-object/from16 v20, v0

    .line 469
    .line 470
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 471
    .line 472
    const-class v0, Loal0$h$a;

    .line 473
    .line 474
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v11, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v19

    .line 484
    const/16 v22, 0x4

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lzx81;->a:Lzx81;

    .line 494
    .line 495
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v1, Loal0$h;->a:Loal0$h;

    .line 508
    .line 509
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v6, v10, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v6, v9, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-lez v8, :cond_e

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    invoke-static {v0, v4, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_e

    .line 533
    .line 534
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-eqz v4, :cond_e

    .line 547
    .line 548
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-eqz v4, :cond_e

    .line 553
    .line 554
    invoke-virtual {v4, v0, v8}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    invoke-virtual {v13, v1}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_10

    .line 562
    .line 563
    invoke-virtual/range {v16 .. v16}, Lzlj0;->o()Lwmj0;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_f

    .line 568
    .line 569
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_a

    .line 574
    :cond_f
    move-object/from16 v0, v17

    .line 575
    .line 576
    :goto_a
    invoke-virtual {v1}, Loal0$h;->a()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_10

    .line 589
    .line 590
    invoke-virtual {v2, v6, v12}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_10
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 602
    .line 603
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_11

    .line 608
    .line 609
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_12

    .line 614
    .line 615
    :cond_11
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v15}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object v1, v0

    .line 624
    check-cast v1, Ljava/lang/String;

    .line 625
    .line 626
    :cond_12
    if-eqz v1, :cond_13

    .line 627
    .line 628
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_b

    .line 633
    :cond_13
    move-object/from16 v0, v17

    .line 634
    .line 635
    :goto_b
    if-eqz v0, :cond_15

    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_14

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_14
    :try_start_3
    sget-object v1, Lj840;->a:Ltf90;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v4, Lr4h1;->b:Lr4h1;

    .line 650
    .line 651
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 655
    :cond_15
    :goto_c
    move-object/from16 v0, v17

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :catch_3
    move-exception v0

    .line 659
    move-object/from16 v20, v0

    .line 660
    .line 661
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 662
    .line 663
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 664
    .line 665
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    move-object/from16 v1, v31

    .line 670
    .line 671
    invoke-static {v1, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v19

    .line 675
    const/16 v22, 0x4

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :goto_d
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_4

    .line 690
    .line 691
    invoke-virtual {v2, v6, v12}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :pswitch_5
    iget-object v0, v1, Lxun0;->j:Lfti0;

    .line 697
    .line 698
    move-object/from16 v3, p1

    .line 699
    .line 700
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v2}, Lyun0;->b(Ltoj0;)V

    .line 704
    .line 705
    .line 706
    goto :goto_e

    .line 707
    :pswitch_6
    invoke-static {v2}, Lyun0;->b(Ltoj0;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :pswitch_7
    iget-object v0, v1, Lxun0;->d:Ljava/lang/String;

    .line 712
    .line 713
    const-string v2, "deeplink"

    .line 714
    .line 715
    iget-object v3, v1, Lxun0;->c:Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    :goto_e
    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
