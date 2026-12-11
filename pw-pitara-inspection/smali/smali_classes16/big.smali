.class public final synthetic Lbig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ljkk1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ldlj0;Ljkk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbig;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    iput-object p2, p0, Lbig;->b:Ldlj0;

    iput-object p3, p0, Lbig;->c:Ljkk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$composable"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "it"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Lbig;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getEventDetailsArgs()Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, p2

    .line 35
    :goto_0
    iget-object p4, p0, Lbig;->b:Ldlj0;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->getEventId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const v2, -0x65c0feb7

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 77
    .line 78
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    ushr-long v6, v4, v6

    .line 89
    .line 90
    xor-long/2addr v4, v6

    .line 91
    long-to-int v4, v4

    .line 92
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v6, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {p3, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {p3, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {p3, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {p3, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {p3, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3, v1}, Lc0y;->g(Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lolg$i;->d:Lolg$i;

    .line 165
    .line 166
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v3, Lolg$f;->d:Lolg$f;

    .line 169
    .line 170
    invoke-virtual {v3}, Luj01;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v0, :cond_3

    .line 179
    .line 180
    new-instance v5, Lmhg;

    .line 181
    .line 182
    invoke-direct {v5, v1}, Lmhg;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {p4, v2, v4, v5}, Lnlj0;->b(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    iget-object p3, v3, Luj01;->b:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v0, Lolg$j;->d:Lolg$j;

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    :try_start_0
    sget-object v2, Lyj01;->a:Ltf90;

    .line 199
    .line 200
    sget-object v3, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs$b;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lu741;

    .line 207
    .line 208
    invoke-virtual {v2, v3, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    goto :goto_2

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    move-object p1, p2

    .line 218
    :goto_2
    if-eqz p1, :cond_4

    .line 219
    .line 220
    invoke-static {v1, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    move-object p1, p2

    .line 226
    :goto_3
    iget-object v0, v0, Luj01;->a:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-static {p1}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, "?ARGS_KEY="

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p4, p3, p1}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 263
    .line 264
    .line 265
    throw p2

    .line 266
    :cond_7
    :goto_4
    const p1, -0x65c36a1c

    .line 267
    .line 268
    .line 269
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lbig;->c:Ljkk1;

    .line 273
    .line 274
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez p2, :cond_8

    .line 283
    .line 284
    if-ne v2, v0, :cond_9

    .line 285
    .line 286
    :cond_8
    new-instance v2, Llhg;

    .line 287
    .line 288
    invoke-direct {v2, p1, v1}, Llhg;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {p4, v2}, Lamg;->c(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1
.end method
