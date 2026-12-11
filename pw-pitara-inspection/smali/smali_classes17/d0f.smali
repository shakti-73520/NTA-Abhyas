.class public final synthetic Ld0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Li9p0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lqu90;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqu90;Li9p0;Lhqv0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld0f;->a:Lhqv0;

    iput-object p4, p0, Ld0f;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    iput-object p10, p0, Ld0f;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Ld0f;->d:Li9p0;

    iput-object p12, p0, Ld0f;->e:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ld0f;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ld0f;->g:Lqu90;

    iput-object p5, p0, Ld0f;->h:Ljava/lang/String;

    iput-object p6, p0, Ld0f;->i:Ljava/lang/String;

    iput-object p7, p0, Ld0f;->j:Ljava/lang/String;

    iput-object p8, p0, Ld0f;->k:Ljava/lang/String;

    iput-object p9, p0, Ld0f;->l:Ljava/lang/String;

    iput-object p11, p0, Ld0f;->m:Ljava/util/ArrayList;

    iput-object p14, p0, Ld0f;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "contentPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    const v2, -0x55040a0e

    .line 58
    .line 59
    .line 60
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v1, v0, Ld0f;->a:Lhqv0;

    .line 79
    .line 80
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, v0, Ld0f;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    .line 85
    .line 86
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v3, v5

    .line 91
    iget-object v5, v0, Ld0f;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    or-int/2addr v3, v6

    .line 98
    iget-object v15, v0, Ld0f;->d:Li9p0;

    .line 99
    .line 100
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    or-int/2addr v3, v6

    .line 105
    iget-object v6, v0, Ld0f;->e:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    or-int/2addr v3, v7

    .line 112
    iget-object v7, v0, Ld0f;->f:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    or-int/2addr v3, v8

    .line 119
    iget-object v14, v0, Ld0f;->g:Lqu90;

    .line 120
    .line 121
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    or-int/2addr v3, v8

    .line 126
    iget-object v8, v0, Ld0f;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v3, v9

    .line 133
    iget-object v9, v0, Ld0f;->i:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    or-int/2addr v3, v10

    .line 140
    iget-object v10, v0, Ld0f;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    or-int/2addr v3, v11

    .line 147
    iget-object v11, v0, Ld0f;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    or-int/2addr v3, v13

    .line 154
    iget-object v13, v0, Ld0f;->l:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    or-int v3, v3, v16

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    iget-object v1, v0, Ld0f;->m:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    or-int v3, v3, v17

    .line 171
    .line 172
    move-object/from16 v24, v1

    .line 173
    .line 174
    iget-object v1, v0, Ld0f;->n:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    or-int v3, v3, v17

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-ne v0, v3, :cond_4

    .line 191
    .line 192
    :cond_3
    move-object/from16 v22, v13

    .line 193
    .line 194
    new-instance v13, Li0f;

    .line 195
    .line 196
    move-object/from16 v27, v1

    .line 197
    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    move-object/from16 v23, v5

    .line 201
    .line 202
    move-object/from16 v25, v6

    .line 203
    .line 204
    move-object/from16 v26, v7

    .line 205
    .line 206
    move-object/from16 v18, v8

    .line 207
    .line 208
    move-object/from16 v19, v9

    .line 209
    .line 210
    move-object/from16 v20, v10

    .line 211
    .line 212
    move-object/from16 v21, v11

    .line 213
    .line 214
    invoke-direct/range {v13 .. v27}, Li0f;-><init>(Lqu90;Li9p0;Lhqv0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v13

    .line 221
    :cond_4
    move-object v11, v0

    .line 222
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const/16 v14, 0x1fe

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0
.end method
