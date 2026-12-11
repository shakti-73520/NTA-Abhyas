.class public final synthetic Lrzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzp;->a:Ljava/util/List;

    iput-object p2, p0, Lrzp;->b:Luri0;

    iput-object p3, p0, Lrzp;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lrzp;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v3, p5

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v5, "onCardClick"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v5, v3, 0x6

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x2

    .line 54
    :goto_0
    or-int/2addr v5, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v3

    .line 57
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    move v7, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v7

    .line 74
    :cond_3
    and-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    move v3, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v5, v3

    .line 91
    :cond_5
    and-int/lit16 v3, v5, 0x493

    .line 92
    .line 93
    const/16 v10, 0x492

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    if-eq v3, v10, :cond_6

    .line 98
    .line 99
    move v3, v12

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v3, v11

    .line 102
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 103
    .line 104
    invoke-interface {v9, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_d

    .line 109
    .line 110
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    iget-object v3, v0, Lrzp;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-int/2addr v3, v12

    .line 125
    if-ne v1, v3, :cond_7

    .line 126
    .line 127
    const v3, -0x5cf4989b

    .line 128
    .line 129
    .line 130
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Llqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lhqv0;

    .line 140
    .line 141
    invoke-static {v3, v9}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_5
    move/from16 v17, v3

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    const v3, -0x5cf4947a

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Llqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lhqv0;

    .line 161
    .line 162
    invoke-static {v3, v9}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_5

    .line 167
    :goto_6
    const/16 v18, 0x7

    .line 168
    .line 169
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    and-int/lit16 v13, v5, 0x380

    .line 180
    .line 181
    if-ne v13, v7, :cond_8

    .line 182
    .line 183
    move v7, v12

    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move v7, v11

    .line 186
    :goto_7
    iget-object v13, v0, Lrzp;->b:Luri0;

    .line 187
    .line 188
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    or-int/2addr v7, v14

    .line 193
    move-object v14, v3

    .line 194
    move-object v3, v10

    .line 195
    and-int/lit8 v10, v5, 0x70

    .line 196
    .line 197
    if-ne v10, v8, :cond_9

    .line 198
    .line 199
    move v8, v12

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move v8, v11

    .line 202
    :goto_8
    or-int/2addr v7, v8

    .line 203
    and-int/lit8 v5, v5, 0xe

    .line 204
    .line 205
    if-ne v5, v6, :cond_a

    .line 206
    .line 207
    move v11, v12

    .line 208
    :cond_a
    or-int v5, v7, v11

    .line 209
    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v5, :cond_b

    .line 215
    .line 216
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v6, v5, :cond_c

    .line 219
    .line 220
    :cond_b
    new-instance v6, Luzp;

    .line 221
    .line 222
    invoke-direct {v6, v2, v4, v1, v13}, Luzp;-><init>(Lkotlin/jvm/functions/Function0;ZILuri0;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    move-object v5, v6

    .line 229
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iget-object v7, v0, Lrzp;->c:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    iget-object v8, v0, Lrzp;->d:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    move-object v6, v14

    .line 236
    invoke-static/range {v3 .. v10}, Lyzp;->d(Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1
.end method
