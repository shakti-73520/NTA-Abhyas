.class public final synthetic Lfxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgxn;


# direct methods
.method public synthetic constructor <init>(Lgxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxn;->a:Lgxn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lfxn;->a:Lgxn;

    .line 38
    .line 39
    iget-object p2, p1, Lgxn;->d:Lykh0;

    .line 40
    .line 41
    invoke-static {p2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "<this>"

    .line 50
    .line 51
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const p3, 0x422c0ebe

    .line 55
    .line 56
    .line 57
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 61
    .line 62
    invoke-direct {p3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const v1, 0x422c1333

    .line 66
    .line 67
    .line 68
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/physicswalah/values/AnnotatedTextData;->getSpans()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/physicswalah/values/AnnotatedTextSpan;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/physicswalah/values/AnnotatedTextSpan;->getStyle()Lcom/physicswalah/values/k;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    const v3, 0x5bef7d15

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    move-object v3, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const v4, -0x4f9d6f94

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v9}, Lqxr0;->b(Lcom/physicswalah/values/k;Landroidx/compose/runtime/Composer;)La1f1;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    :goto_2
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    move-object v3, v2

    .line 130
    :goto_3
    if-nez v3, :cond_3

    .line 131
    .line 132
    const v1, 0x5bf01853

    .line 133
    .line 134
    .line 135
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const v4, 0x5bf01854

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    const v4, -0x4f9d632b

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/physicswalah/values/AnnotatedTextSpan;->getColor()Lcom/physicswalah/values/PwColorPalette;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    const v4, 0x182111d5

    .line 161
    .line 162
    .line 163
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    const v5, 0x182111d6

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v9}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    const v6, 0xfffe

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v5, v2, v6}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    if-nez v2, :cond_5

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    move-object v3, v2

    .line 192
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :try_start_0
    invoke-virtual {v1}, Lcom/physicswalah/values/AnnotatedTextSpan;->getText()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    invoke-virtual {p3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object p1, v0

    .line 218
    invoke-virtual {p3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 233
    .line 234
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Lcom/physicswalah/values/AnnotatedTextData;->getBaseColor()Lcom/physicswalah/values/PwColorPalette;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {p2, v9}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide p2

    .line 246
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lcom/physicswalah/values/AnnotatedTextData;->getBaseStyle()Lcom/physicswalah/values/k;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3, v9}, Lqxr0;->b(Lcom/physicswalah/values/k;Landroidx/compose/runtime/Composer;)La1f1;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lcom/physicswalah/values/AnnotatedTextData;->getTextAlign()Lcom/physicswalah/values/p;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    invoke-static {v3}, Ldr01;->a(Lcom/physicswalah/values/p;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    new-instance v3, Leke1;

    .line 273
    .line 274
    invoke-direct {v3, v2}, Leke1;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move-object v5, v3

    .line 278
    goto :goto_7

    .line 279
    :cond_7
    move-object v5, v2

    .line 280
    :goto_7
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/physicswalah/values/AnnotatedTextData;->getMaxLines()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/physicswalah/values/AnnotatedTextData;->getOverflow()Lcom/physicswalah/values/v;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Lqze1;->a(Lcom/physicswalah/values/v;)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {p1}, Lgxn;->f3()Lcom/physicswalah/values/AnnotatedTextData;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lcom/physicswalah/values/AnnotatedTextData;->getTextDecoration()Lcom/physicswalah/values/q;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Ler01;->a(Lcom/physicswalah/values/q;)Lqme1;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    move-wide v2, p2

    .line 315
    invoke-static/range {v0 .. v11}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1
.end method
