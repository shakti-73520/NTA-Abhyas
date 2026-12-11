.class public final Lcom/penpencil/loginsignupkmp/presentation/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfje0;

.field public final synthetic g:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic h:Letx;

.field public final synthetic i:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

.field public final synthetic j:Ltoj0;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Ldmn0;

.field public final synthetic m:Lkqp;

.field public final synthetic n:Lxoq0;

.field public final synthetic o:Loyj0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lklg1;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lznn0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Ltoj0;Lkqp;Ldmn0;Lkqp;Lxoq0;Loyj0;Ljava/lang/String;Lklg1;Lfti0;Lznn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->f:Lfje0;

    iput-object p7, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->h:Letx;

    iput-object p9, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->i:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    iput-object p10, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->j:Ltoj0;

    iput-object p11, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->k:Lkqp;

    iput-object p12, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->l:Ldmn0;

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->m:Lkqp;

    iput-object p14, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->n:Lxoq0;

    iput-object p15, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->o:Loyj0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->q:Lklg1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->s:Lznn0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$Error;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$Error;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$Error;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_1
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$ShowCustomMessageToast;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$ShowCustomMessageToast;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$ShowCustomMessageToast;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v3, v1

    .line 42
    :goto_0
    invoke-static {v3}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_3
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$i;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_4
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$h;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {v3}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_5
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$g;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_6
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$b;

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_7
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$ProcessDeepLink;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->f:Lfje0;

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    if-eqz v4, :cond_1d

    .line 96
    .line 97
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$ProcessDeepLink;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$ProcessDeepLink;->getUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v4, v1}, Lfje0;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_8
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$k;

    .line 113
    .line 114
    iget-object v13, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->h:Letx;

    .line 115
    .line 116
    iget-object v5, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->i:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 117
    .line 118
    iget-object v6, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 119
    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    sget-object v1, Lbie0$e;->b:Lbie0$e;

    .line 123
    .line 124
    iget-object v2, v6, Lcom/penpencil/loginsignupkmp/presentation/g;->L:Lq461;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getFromLogout()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    sget-object v1, Lowx;->f:Lowx;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getDeeplink()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    sget-object v1, Lowx;->b:Lowx;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_1
    sget-object v1, Lowx;->c:Lowx;

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v13, v1}, Letx;->j(Lowx;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_c
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$PhoneNumberScreen;

    .line 162
    .line 163
    iget-object v12, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->q:Lklg1;

    .line 164
    .line 165
    iget-object v8, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->n:Lxoq0;

    .line 166
    .line 167
    iget-object v7, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->m:Lkqp;

    .line 168
    .line 169
    const/4 v9, 0x3

    .line 170
    const/4 v10, 0x0

    .line 171
    iget-object v11, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->j:Ltoj0;

    .line 172
    .line 173
    iget-object v14, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->r:Lfti0;

    .line 174
    .line 175
    if-eqz v2, :cond_13

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getFromLogout()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_d

    .line 182
    .line 183
    sget-object v2, Lowx;->f:Lowx;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getDeeplink()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_f

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_e
    sget-object v2, Lowx;->b:Lowx;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_f
    :goto_3
    sget-object v2, Lowx;->c:Lowx;

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v13, v2}, Letx;->j(Lowx;)V

    .line 205
    .line 206
    .line 207
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$PhoneNumberScreen;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$PhoneNumberScreen;->getTriggerPop()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_10

    .line 214
    .line 215
    move-object v1, v14

    .line 216
    new-instance v14, Leke0;

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    iget-object v15, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->o:Loyj0;

    .line 225
    .line 226
    iget-object v3, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->p:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->j:Ltoj0;

    .line 229
    .line 230
    iget-object v13, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->h:Letx;

    .line 231
    .line 232
    move-object/from16 v18, v2

    .line 233
    .line 234
    move-object/from16 v19, v3

    .line 235
    .line 236
    move-object/from16 v20, v4

    .line 237
    .line 238
    move-object/from16 v17, v8

    .line 239
    .line 240
    move-object/from16 v21, v12

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    move-object v2, v1

    .line 245
    invoke-direct/range {v14 .. v23}, Leke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLxoq0;Loyj0;Ljava/lang/String;Ltoj0;Lklg1;Letx;Lhap;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v10, v10, v14, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_10
    move-object v2, v14

    .line 253
    :goto_5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lbie0;

    .line 258
    .line 259
    if-eqz v1, :cond_11

    .line 260
    .line 261
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lbie0;

    .line 266
    .line 267
    sget-object v2, Lbie0$e;->b:Lbie0$e;

    .line 268
    .line 269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_11

    .line 274
    .line 275
    sget-object v1, Lbie0$a;->b:Lbie0$a;

    .line 276
    .line 277
    iget-object v1, v1, Lbie0;->a:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v2, Lxje0;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v1, v2}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_11
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->isNameScreen()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_12

    .line 294
    .line 295
    sget-object v1, Lbie0$b;->b:Lbie0$b;

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_12
    sget-object v1, Lbie0$a;->b:Lbie0$a;

    .line 299
    .line 300
    :goto_6
    iget-object v2, v6, Lcom/penpencil/loginsignupkmp/presentation/g;->L:Lq461;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_13
    move-object/from16 v17, v8

    .line 308
    .line 309
    move-object/from16 v21, v12

    .line 310
    .line 311
    move-object v2, v14

    .line 312
    instance-of v8, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$a;

    .line 313
    .line 314
    if-eqz v8, :cond_14

    .line 315
    .line 316
    invoke-static {v3}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v6, v11}, Lcom/penpencil/loginsignupkmp/presentation/f;->f(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_14
    instance-of v3, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$AlternateLoginFailed;

    .line 325
    .line 326
    if-eqz v3, :cond_18

    .line 327
    .line 328
    sget-object v3, Lowx;->e:Lowx;

    .line 329
    .line 330
    invoke-virtual {v13, v3}, Letx;->j(Lowx;)V

    .line 331
    .line 332
    .line 333
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$AlternateLoginFailed;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$AlternateLoginFailed;->getTriggerPop()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_15

    .line 340
    .line 341
    new-instance v14, Leke0;

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    iget-object v15, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->o:Loyj0;

    .line 350
    .line 351
    iget-object v3, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->p:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->j:Ltoj0;

    .line 354
    .line 355
    iget-object v8, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->h:Letx;

    .line 356
    .line 357
    move-object/from16 v18, v1

    .line 358
    .line 359
    move-object/from16 v19, v3

    .line 360
    .line 361
    move-object/from16 v20, v4

    .line 362
    .line 363
    move-object/from16 v22, v8

    .line 364
    .line 365
    invoke-direct/range {v14 .. v23}, Leke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLxoq0;Loyj0;Ljava/lang/String;Ltoj0;Lklg1;Letx;Lhap;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v10, v10, v14, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 369
    .line 370
    .line 371
    :cond_15
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lbie0;

    .line 376
    .line 377
    if-eqz v1, :cond_16

    .line 378
    .line 379
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lbie0;

    .line 384
    .line 385
    sget-object v2, Lbie0$e;->b:Lbie0$e;

    .line 386
    .line 387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_16

    .line 392
    .line 393
    sget-object v1, Lbie0$a;->b:Lbie0$a;

    .line 394
    .line 395
    iget-object v1, v1, Lbie0;->a:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v2, Lyje0;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v1, v2}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_16
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->isNameScreen()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_17

    .line 412
    .line 413
    sget-object v1, Lbie0$b;->b:Lbie0$b;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_17
    sget-object v1, Lbie0$a;->b:Lbie0$a;

    .line 417
    .line 418
    :goto_7
    iget-object v2, v6, Lcom/penpencil/loginsignupkmp/presentation/g;->L:Lq461;

    .line 419
    .line 420
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_18
    instance-of v2, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$j;

    .line 425
    .line 426
    if-eqz v2, :cond_19

    .line 427
    .line 428
    new-instance v5, Leke0;

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    move-object v1, v7

    .line 432
    const/4 v7, 0x1

    .line 433
    move v2, v9

    .line 434
    iget-object v9, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->o:Loyj0;

    .line 435
    .line 436
    move-object v3, v10

    .line 437
    iget-object v10, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->p:Ljava/lang/String;

    .line 438
    .line 439
    move-object/from16 v8, v17

    .line 440
    .line 441
    move-object/from16 v12, v21

    .line 442
    .line 443
    invoke-direct/range {v5 .. v14}, Leke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLxoq0;Loyj0;Ljava/lang/String;Ltoj0;Lklg1;Letx;Lhap;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_19
    move v2, v9

    .line 451
    move-object v3, v10

    .line 452
    instance-of v5, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$c;

    .line 453
    .line 454
    if-eqz v5, :cond_1a

    .line 455
    .line 456
    if-eqz v4, :cond_1d

    .line 457
    .line 458
    invoke-interface {v4}, Lfje0;->a()V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1a
    instance-of v5, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$e;

    .line 463
    .line 464
    if-eqz v5, :cond_1b

    .line 465
    .line 466
    if-eqz v4, :cond_1d

    .line 467
    .line 468
    invoke-interface {v4}, Lfje0;->b()V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_1b
    instance-of v4, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$d;

    .line 473
    .line 474
    if-eqz v4, :cond_1c

    .line 475
    .line 476
    new-instance v1, Lcom/penpencil/loginsignupkmp/presentation/d;

    .line 477
    .line 478
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->s:Lznn0;

    .line 479
    .line 480
    invoke-direct {v1, v4, v6, v3}, Lcom/penpencil/loginsignupkmp/presentation/d;-><init>(Lznn0;Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->k:Lkqp;

    .line 484
    .line 485
    invoke-static {v4, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_1c
    instance-of v1, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$f;

    .line 490
    .line 491
    if-eqz v1, :cond_1e

    .line 492
    .line 493
    new-instance v1, Lzje0;

    .line 494
    .line 495
    invoke-direct {v1, v6}, Lzje0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/e$a;->l:Ldmn0;

    .line 499
    .line 500
    invoke-interface {v2, v1}, Ldmn0;->a(Lzje0;)V

    .line 501
    .line 502
    .line 503
    :cond_1d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    :cond_1e
    new-instance v1, Ltok0;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 509
    .line 510
    .line 511
    throw v1
.end method
