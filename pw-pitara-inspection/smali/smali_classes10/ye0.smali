.class public final Lye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkb0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lye0;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p3, p0, Lye0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lye0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lye0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lye0;->f:Lkb0;

    .line 15
    .line 16
    iput-object p7, p0, Lye0;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lye0;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "data"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :cond_0
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 46
    .line 47
    iget-object p2, p0, Lye0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 48
    .line 49
    invoke-interface {p2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "Missing nav arg for "

    .line 54
    .line 55
    invoke-static {p3, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string v3, "NavExt"

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :try_start_0
    sget-object p3, Lj840;->a:Ltf90;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params$b;

    .line 78
    .line 79
    invoke-virtual {p4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lu2t;

    .line 84
    .line 85
    invoke-virtual {p3, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v2, p1

    .line 93
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 94
    .line 95
    const-class p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 96
    .line 97
    sget-object p3, Ln2z0;->a:Lq2z0;

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 104
    .line 105
    const-string p4, " "

    .line 106
    .line 107
    invoke-static {p3, p1, p4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v4, 0x4

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p1, p2

    .line 118
    :goto_0
    move-object v4, p1

    .line 119
    check-cast v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 120
    .line 121
    const p1, 0x62481b0

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;->getShowAnimationOnly()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 p1, 0x0

    .line 135
    :goto_1
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;->getVideoLinkForYoutube()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    move-object v3, p3

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v3, p2

    .line 144
    :goto_2
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    iget-object p4, p0, Lye0;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, p0, Lye0;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v8, p0, Lye0;->b:Ltoj0;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    const p2, 0x63638c4

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    or-int/2addr p2, v0

    .line 178
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    or-int/2addr p2, v0

    .line 183
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    or-int/2addr p2, v0

    .line 188
    iget-object v0, p0, Lye0;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    or-int/2addr p2, v0

    .line 195
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    or-int/2addr p2, v0

    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez p2, :cond_6

    .line 205
    .line 206
    if-ne v0, p3, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v0, Lphysicswallah/ai/ai_quiz/navigation/j;

    .line 209
    .line 210
    iget-object v5, p0, Lye0;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v6, p0, Lye0;->e:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v1, p0, Lye0;->b:Ltoj0;

    .line 215
    .line 216
    iget-object v2, p0, Lye0;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/ai_quiz/navigation/j;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    move-object p2, v0

    .line 225
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_3
    move-object v5, p2

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    :goto_4
    const v0, 0x644eb63

    .line 233
    .line 234
    .line 235
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_5
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    or-int/2addr p2, v0

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez p2, :cond_9

    .line 256
    .line 257
    if-ne v0, p3, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v0, Lphysicswallah/ai/ai_quiz/navigation/l;

    .line 260
    .line 261
    invoke-direct {v0, v8, v7}, Lphysicswallah/ai/ai_quiz/navigation/l;-><init>(Ltoj0;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    iget-object p2, p0, Lye0;->f:Lkb0;

    .line 270
    .line 271
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    or-int/2addr v1, v2

    .line 280
    iget-object v2, p0, Lye0;->g:Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    or-int/2addr v1, v3

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    if-ne v3, p3, :cond_c

    .line 294
    .line 295
    :cond_b
    new-instance v3, Lqe0;

    .line 296
    .line 297
    invoke-direct {v3, p2, p4, v2}, Lqe0;-><init>(Lkb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    iget-object v8, p0, Lye0;->h:Ljava/lang/String;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    iget-object v1, p0, Lye0;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, p0, Lye0;->b:Ltoj0;

    .line 311
    .line 312
    iget-object v6, p0, Lye0;->d:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v7, p0, Lye0;->e:Ljava/lang/String;

    .line 315
    .line 316
    move v4, p1

    .line 317
    invoke-static/range {v0 .. v10}, Lza0;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p1
.end method
