.class public final synthetic Letf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lulq0;

.field public final synthetic f:Lxki1$b;

.field public final synthetic g:Ljkk1;

.field public final synthetic h:Leyz0;

.field public final synthetic i:Leyz0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljm51;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Leyz0;Lkqp;Lulq0;Lxki1$b;Ljkk1;Leyz0;Leyz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLjm51;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Letf;->b:Lfti0;

    iput-object p3, p0, Letf;->c:Leyz0;

    iput-object p4, p0, Letf;->d:Lkqp;

    iput-object p5, p0, Letf;->e:Lulq0;

    iput-object p6, p0, Letf;->f:Lxki1$b;

    iput-object p7, p0, Letf;->g:Ljkk1;

    iput-object p8, p0, Letf;->h:Leyz0;

    iput-object p9, p0, Letf;->i:Leyz0;

    iput-object p10, p0, Letf;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Letf;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Letf;->l:Z

    iput-boolean p13, p0, Letf;->m:Z

    iput-object p14, p0, Letf;->n:Ljm51;

    iput-object p15, p0, Letf;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Letf;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$unused$var$"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "close"

    .line 29
    .line 30
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v3, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v3, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 51
    .line 52
    const/16 v5, 0x90

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v1, v5, :cond_2

    .line 57
    .line 58
    move v1, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v6

    .line 61
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    iget-object v5, v0, Letf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 74
    .line 75
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v10, v0, Letf;->b:Lfti0;

    .line 84
    .line 85
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    if-ne v9, v11, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v9, Lruf;

    .line 92
    .line 93
    invoke-direct {v9, v6, v5, v10}, Lruf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-static {v1, v9, v2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v3, 0x70

    .line 105
    .line 106
    if-ne v1, v4, :cond_5

    .line 107
    .line 108
    move v6, v7

    .line 109
    :cond_5
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    or-int/2addr v1, v6

    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    if-ne v3, v11, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v3, Lsuf;

    .line 123
    .line 124
    invoke-direct {v3, v10, v5, v13}, Lsuf;-><init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    move-object v14, v3

    .line 131
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    sget-object v1, Llqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v4, 0x5

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v6, v3, v6, v1, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v8, v2

    .line 168
    new-instance v2, Ltuf;

    .line 169
    .line 170
    iget-object v3, v0, Letf;->c:Leyz0;

    .line 171
    .line 172
    move-object v4, v5

    .line 173
    iget-object v5, v0, Letf;->d:Lkqp;

    .line 174
    .line 175
    iget-object v6, v0, Letf;->e:Lulq0;

    .line 176
    .line 177
    iget-object v7, v0, Letf;->f:Lxki1$b;

    .line 178
    .line 179
    move-object v9, v8

    .line 180
    iget-object v8, v0, Letf;->g:Ljkk1;

    .line 181
    .line 182
    move-object v10, v9

    .line 183
    iget-object v9, v0, Letf;->h:Leyz0;

    .line 184
    .line 185
    move-object v11, v10

    .line 186
    iget-object v10, v0, Letf;->i:Leyz0;

    .line 187
    .line 188
    move-object v12, v11

    .line 189
    iget-object v11, v0, Letf;->j:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object v15, v12

    .line 192
    iget-object v12, v0, Letf;->k:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    move-object/from16 v16, v15

    .line 195
    .line 196
    iget-boolean v15, v0, Letf;->l:Z

    .line 197
    .line 198
    move-object/from16 p1, v1

    .line 199
    .line 200
    iget-boolean v1, v0, Letf;->m:Z

    .line 201
    .line 202
    move/from16 v17, v1

    .line 203
    .line 204
    iget-object v1, v0, Letf;->n:Ljm51;

    .line 205
    .line 206
    move-object/from16 v18, v1

    .line 207
    .line 208
    iget-object v1, v0, Letf;->o:Lfti0;

    .line 209
    .line 210
    move-object/from16 v19, v1

    .line 211
    .line 212
    iget-object v1, v0, Letf;->p:Lfti0;

    .line 213
    .line 214
    move-object/from16 v20, v19

    .line 215
    .line 216
    move-object/from16 v19, v1

    .line 217
    .line 218
    move-object/from16 v1, v16

    .line 219
    .line 220
    move/from16 v16, v17

    .line 221
    .line 222
    move-object/from16 v17, v18

    .line 223
    .line 224
    move-object/from16 v18, v20

    .line 225
    .line 226
    invoke-direct/range {v2 .. v19}, Ltuf;-><init>(Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lulq0;Lxki1$b;Ljkk1;Leyz0;Leyz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjm51;Lfti0;Lfti0;)V

    .line 227
    .line 228
    .line 229
    const v3, -0x1c8bb03c

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/high16 v9, 0x30000

    .line 237
    .line 238
    const/16 v10, 0x1d

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    move-object v8, v1

    .line 247
    invoke-static/range {v2 .. v10}, Lcom/penpencil/centerPage/centrepage/utils/a;->g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    move-object v8, v2

    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
