.class public final synthetic Ltuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lulq0;

.field public final synthetic e:Lxki1$b;

.field public final synthetic f:Ljkk1;

.field public final synthetic g:Leyz0;

.field public final synthetic h:Leyz0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljm51;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lulq0;Lxki1$b;Ljkk1;Leyz0;Leyz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjm51;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuf;->a:Leyz0;

    iput-object p2, p0, Ltuf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p3, p0, Ltuf;->c:Lkqp;

    iput-object p4, p0, Ltuf;->d:Lulq0;

    iput-object p5, p0, Ltuf;->e:Lxki1$b;

    iput-object p6, p0, Ltuf;->f:Ljkk1;

    iput-object p7, p0, Ltuf;->g:Leyz0;

    iput-object p8, p0, Ltuf;->h:Leyz0;

    iput-object p9, p0, Ltuf;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ltuf;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ltuf;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Ltuf;->l:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Ltuf;->m:Z

    iput-boolean p14, p0, Ltuf;->n:Z

    iput-object p15, p0, Ltuf;->o:Ljm51;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltuf;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltuf;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Ltuf;->a:Leyz0;

    .line 34
    .line 35
    instance-of v3, v2, Leyz0$d;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Leyz0$d;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v2, v4

    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v2, v4

    .line 50
    :goto_2
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_3
    sget-object v2, Lymg;->b:Lymg;

    .line 59
    .line 60
    if-ne v4, v2, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v6, 0x0

    .line 64
    :goto_3
    iget-object v8, v0, Ltuf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 65
    .line 66
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v9, v0, Ltuf;->c:Lkqp;

    .line 71
    .line 72
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v2, v3

    .line 77
    iget-object v13, v0, Ltuf;->d:Lulq0;

    .line 78
    .line 79
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    or-int/2addr v2, v3

    .line 84
    iget-object v15, v0, Ltuf;->e:Lxki1$b;

    .line 85
    .line 86
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    or-int/2addr v2, v3

    .line 91
    iget-object v3, v0, Ltuf;->f:Ljkk1;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v2, v4

    .line 98
    iget-object v4, v0, Ltuf;->g:Leyz0;

    .line 99
    .line 100
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    or-int/2addr v2, v7

    .line 105
    iget-object v7, v0, Ltuf;->h:Leyz0;

    .line 106
    .line 107
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    or-int/2addr v2, v10

    .line 112
    iget-object v14, v0, Ltuf;->i:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    or-int/2addr v2, v10

    .line 119
    iget-object v10, v0, Ltuf;->j:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v2, v11

    .line 126
    iget-object v11, v0, Ltuf;->k:Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    or-int/2addr v2, v12

    .line 133
    iget-object v12, v0, Ltuf;->l:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v2, v2, v16

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move/from16 p2, v2

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez p2, :cond_5

    .line 150
    .line 151
    if-ne v5, v2, :cond_6

    .line 152
    .line 153
    :cond_5
    move-object/from16 v19, v7

    .line 154
    .line 155
    new-instance v7, Latf;

    .line 156
    .line 157
    iget-object v5, v0, Ltuf;->o:Ljm51;

    .line 158
    .line 159
    move-object/from16 v17, v3

    .line 160
    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    move-object/from16 v16, v5

    .line 164
    .line 165
    invoke-direct/range {v7 .. v19}, Latf;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lulq0;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Ljkk1;Leyz0;Leyz0;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v5, v7

    .line 172
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iget-boolean v3, v0, Ltuf;->m:Z

    .line 175
    .line 176
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-boolean v7, v0, Ltuf;->n:Z

    .line 181
    .line 182
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    or-int/2addr v4, v8

    .line 187
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    or-int/2addr v4, v8

    .line 192
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v4, v8

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    if-ne v8, v2, :cond_8

    .line 204
    .line 205
    :cond_7
    new-instance v16, Lrvf;

    .line 206
    .line 207
    iget-object v2, v0, Ltuf;->p:Lfti0;

    .line 208
    .line 209
    iget-object v4, v0, Ltuf;->q:Lfti0;

    .line 210
    .line 211
    move-object/from16 v17, v2

    .line 212
    .line 213
    move/from16 v21, v3

    .line 214
    .line 215
    move-object/from16 v18, v4

    .line 216
    .line 217
    move/from16 v22, v7

    .line 218
    .line 219
    move-object/from16 v20, v10

    .line 220
    .line 221
    move-object/from16 v19, v11

    .line 222
    .line 223
    invoke-direct/range {v16 .. v22}, Lrvf;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v8, v16

    .line 227
    .line 228
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-static {v6, v5, v8, v1, v2}, Ltpf;->h(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1
.end method
