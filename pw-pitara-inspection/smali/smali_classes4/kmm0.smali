.class public final Lkmm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Lthl;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;Luri0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmm0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lkmm0;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lkmm0;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lkmm0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkmm0;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lkmm0;->f:Luri0;

    .line 15
    .line 16
    iput-object p7, p0, Lkmm0;->g:Lthl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v5, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_d

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Lkmm0;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    move-object v3, p3

    .line 79
    check-cast v3, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 80
    .line 81
    const p3, -0x2761dc61

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lkmm0;->c:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    and-int/lit8 v4, p1, 0x70

    .line 94
    .line 95
    xor-int/lit8 v4, v4, 0x30

    .line 96
    .line 97
    if-le v4, p4, :cond_5

    .line 98
    .line 99
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 106
    .line 107
    if-ne p1, p4, :cond_7

    .line 108
    .line 109
    :cond_6
    move p1, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move p1, v1

    .line 112
    :goto_4
    or-int/2addr p1, v0

    .line 113
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    or-int/2addr p1, v0

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v0, p1, :cond_9

    .line 127
    .line 128
    :cond_8
    new-instance v0, Lhmm0;

    .line 129
    .line 130
    invoke-direct {v0, p3, p2, v3}, Lhmm0;-><init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/revenueShared/reel/models/ReelModel;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    iget-object p1, p0, Lkmm0;->b:Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    invoke-static {v1, v5, p1, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object p3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 150
    .line 151
    invoke-static {p3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    ushr-long v8, v6, p4

    .line 160
    .line 161
    xor-long/2addr v6, v8

    .line 162
    long-to-int p4, v6

    .line 163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v4, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v5, p3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v5, v0, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    sget-object p4, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v5, p3, p4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v5, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v5, p1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Ll8c;->a:Ll8c;

    .line 230
    .line 231
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    invoke-virtual {p1, p3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object p1, p0, Lkmm0;->e:Lfti0;

    .line 238
    .line 239
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    iget-object p1, p0, Lkmm0;->f:Luri0;

    .line 252
    .line 253
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-ne p2, p1, :cond_b

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move v2, v1

    .line 261
    :goto_6
    new-instance p1, Limm0;

    .line 262
    .line 263
    iget-object p3, p0, Lkmm0;->g:Lthl;

    .line 264
    .line 265
    invoke-direct {p1, p3, p2}, Limm0;-><init>(Lthl;I)V

    .line 266
    .line 267
    .line 268
    const p2, 0x31feb153

    .line 269
    .line 270
    .line 271
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/16 v6, 0x6000

    .line 276
    .line 277
    iget-object v1, p0, Lkmm0;->d:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static/range {v0 .. v6}, Lmmm0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/penpencil/revenueShared/reel/models/ReelModel;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    const/4 p1, 0x0

    .line 293
    throw p1

    .line 294
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1
.end method
