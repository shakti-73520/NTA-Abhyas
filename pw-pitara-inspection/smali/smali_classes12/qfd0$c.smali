.class public final Lqfd0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfd0;->d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lzxb0;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfd0$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqfd0$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    or-int/2addr p1, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p4

    .line 34
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    move p4, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p4

    .line 51
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eq p4, v2, :cond_4

    .line 58
    .line 59
    move p4, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p4, v4

    .line 62
    :goto_3
    and-int/2addr p1, v3

    .line 63
    invoke-interface {p3, p1, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lqfd0$c;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/battleground/others/bgOtherDto/ChatData;

    .line 78
    .line 79
    const p2, -0x2df18025

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Llx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Lfx6;

    .line 92
    .line 93
    invoke-interface {p4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    sget v2, Lewv0;->$stable:I

    .line 98
    .line 99
    invoke-virtual {p4, p3, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    sget-object p4, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    invoke-static {v5, v2, v3, p4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Llqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lhqv0;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static {v6, p3, v2, v7, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "LiveChat_LiveChatList_Column_3"

    .line 127
    .line 128
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v4, p3, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    invoke-static {v2, v6, p3, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    ushr-long v8, v6, v0

    .line 160
    .line 161
    xor-long/2addr v6, v8

    .line 162
    long-to-int v0, v6

    .line 163
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {p3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v7, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {p3, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {p3, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {p3, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {p3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {p3, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {p3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const/4 v9, 0x0

    .line 243
    const/16 v10, 0xd

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v1, p0, Lqfd0$c;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0, p1, v1, p3, v4}, Lqfd0;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/others/bgOtherDto/ChatData;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lhqv0;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {p3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const/high16 v0, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lhqv0;

    .line 284
    .line 285
    invoke-static {v0, p3, p1}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Lfx6;

    .line 294
    .line 295
    invoke-interface {p2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    sget v0, Ls4w0;->$stable:I

    .line 300
    .line 301
    invoke-virtual {p2, p3, v0}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {p1, v0, v1, p4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p3, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    const/4 p1, 0x0

    .line 323
    throw p1

    .line 324
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 325
    .line 326
    .line 327
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method
