.class public final synthetic Lcd01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkqp;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lzxb0;

.field public final synthetic f:I

.field public final synthetic g:Ld461;

.field public final synthetic h:Luri0;

.field public final synthetic i:Ld461;

.field public final synthetic j:Luri0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLkqp;IILzxb0;ILd461;Luri0;Ld461;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd01;->a:F

    iput-object p2, p0, Lcd01;->b:Lkqp;

    iput p3, p0, Lcd01;->c:I

    iput p4, p0, Lcd01;->d:I

    iput-object p5, p0, Lcd01;->e:Lzxb0;

    iput p6, p0, Lcd01;->f:I

    iput-object p7, p0, Lcd01;->g:Ld461;

    iput-object p8, p0, Lcd01;->h:Luri0;

    iput-object p9, p0, Lcd01;->i:Ld461;

    iput-object p10, p0, Lcd01;->j:Luri0;

    iput-object p11, p0, Lcd01;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p3

    .line 15
    .line 16
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "$this$stickyHeader"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 v1, v2, 0x81

    .line 32
    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/2addr v2, v4

    .line 42
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget v1, Lbdx0;->tab_coupons:I

    .line 51
    .line 52
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget v2, Lbdx0;->tab_how_it_works:I

    .line 57
    .line 58
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Lbdx0;->tab_faqs:I

    .line 63
    .line 64
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v1, v0, Lcd01;->g:Ld461;

    .line 77
    .line 78
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v11}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    sget v1, Lt2x0;->rewards_page_bg_dark:I

    .line 95
    .line 96
    :goto_1
    move v4, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    sget v1, Lt2x0;->rewards_page_bg_light:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    iget-object v14, v0, Lcd01;->h:Luri0;

    .line 102
    .line 103
    invoke-interface {v14}, Luri0;->getIntValue()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-object v1, v0, Lcd01;->i:Ld461;

    .line 108
    .line 109
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    const v2, 0x3000a5b4

    .line 122
    .line 123
    .line 124
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    .line 129
    .line 130
    iget v2, v0, Lcd01;->a:F

    .line 131
    .line 132
    :goto_3
    move v7, v2

    .line 133
    goto :goto_4

    .line 134
    :cond_2
    const v2, 0x3000ab86

    .line 135
    .line 136
    .line 137
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Liqv0;

    .line 147
    .line 148
    invoke-static {v2, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v1, v2, :cond_3

    .line 170
    .line 171
    new-instance v1, Lnd01;

    .line 172
    .line 173
    iget-object v9, v0, Lcd01;->j:Luri0;

    .line 174
    .line 175
    invoke-direct {v1, v9}, Lnd01;-><init>(Luri0;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    invoke-static {v9, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v13, v0, Lcd01;->b:Lkqp;

    .line 190
    .line 191
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget v10, v0, Lcd01;->c:I

    .line 196
    .line 197
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    or-int/2addr v1, v12

    .line 202
    iget v12, v0, Lcd01;->d:I

    .line 203
    .line 204
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    or-int/2addr v1, v15

    .line 209
    iget-object v15, v0, Lcd01;->e:Lzxb0;

    .line 210
    .line 211
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    or-int v1, v1, v16

    .line 216
    .line 217
    move/from16 p1, v1

    .line 218
    .line 219
    iget v1, v0, Lcd01;->f:I

    .line 220
    .line 221
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v16, p1, v16

    .line 226
    .line 227
    move/from16 v19, v1

    .line 228
    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v16, :cond_4

    .line 234
    .line 235
    if-ne v1, v2, :cond_5

    .line 236
    .line 237
    :cond_4
    move/from16 v17, v12

    .line 238
    .line 239
    new-instance v12, Lod01;

    .line 240
    .line 241
    move-object/from16 v18, v15

    .line 242
    .line 243
    iget-object v15, v0, Lcd01;->k:Lfti0;

    .line 244
    .line 245
    move/from16 v16, v10

    .line 246
    .line 247
    invoke-direct/range {v12 .. v19}, Lod01;-><init>(Lkqp;Luri0;Lfti0;IILzxb0;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v1, v12

    .line 254
    :cond_5
    move-object v10, v1

    .line 255
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    const/high16 v12, 0x180000

    .line 258
    .line 259
    invoke-static/range {v3 .. v12}, Lbe01;->a(Ljava/util/List;IZIFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
