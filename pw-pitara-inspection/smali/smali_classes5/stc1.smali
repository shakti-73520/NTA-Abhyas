.class public final synthetic Lstc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;ZLandroidx/compose/material/ModalBottomSheetState;Landroid/content/Context;ZLkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p2, p0, Lstc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    iput-boolean p3, p0, Lstc1;->c:Z

    iput-object p4, p0, Lstc1;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lstc1;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lstc1;->f:Z

    iput-object p7, p0, Lstc1;->g:Lkqp;

    iput-object p8, p0, Lstc1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lstc1;->i:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v6

    .line 48
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v5, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v15, v0, Lstc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 59
    .line 60
    iget-object v3, v15, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->H1:Lkvx0;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-static {v3, v5, v6, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v3, v0, Lstc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isProctoringEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v13, v0, Lstc1;->g:Lkqp;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const v4, -0x7ffff9fb

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lpj00;->a:Lpj00;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 105
    .line 106
    const-string v7, "test_proctoring_count"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Lqj00;->e(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    long-to-int v14, v9

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-boolean v9, v0, Lstc1;->c:Z

    .line 122
    .line 123
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    or-int/2addr v7, v10

    .line 128
    iget-object v10, v0, Lstc1;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 129
    .line 130
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    or-int/2addr v7, v11

    .line 135
    iget-object v11, v0, Lstc1;->e:Landroid/content/Context;

    .line 136
    .line 137
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    or-int/2addr v7, v12

    .line 142
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    or-int/2addr v7, v12

    .line 147
    iget-boolean v12, v0, Lstc1;->f:Z

    .line 148
    .line 149
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    or-int v7, v7, v16

    .line 154
    .line 155
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    or-int v7, v7, v16

    .line 160
    .line 161
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int v7, v7, v16

    .line 166
    .line 167
    move/from16 p1, v1

    .line 168
    .line 169
    iget-object v1, v0, Lstc1;->h:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v7, v7, v16

    .line 176
    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v7, :cond_3

    .line 184
    .line 185
    if-ne v1, v6, :cond_4

    .line 186
    .line 187
    :cond_3
    new-instance v7, Lvuc1$f;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-direct/range {v7 .. v17}, Lvuc1$f;-><init>(IZLandroidx/compose/material/ModalBottomSheetState;Landroid/content/Context;ZLkqp;ILcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v7

    .line 198
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    invoke-static {v5, v4, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move/from16 p1, v1

    .line 208
    .line 209
    const v1, -0x7fd8229e

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    or-int/2addr v1, v4

    .line 231
    iget-object v4, v0, Lstc1;->i:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 232
    .line 233
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    or-int/2addr v1, v7

    .line 238
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    if-ne v7, v6, :cond_7

    .line 245
    .line 246
    :cond_6
    new-instance v7, Lhtc1;

    .line 247
    .line 248
    invoke-direct {v7, v13, v4, v15}, Lhtc1;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    move-object v4, v7

    .line 255
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    shl-int/lit8 v1, p1, 0x3

    .line 258
    .line 259
    and-int/lit8 v6, v1, 0x70

    .line 260
    .line 261
    move-object v1, v15

    .line 262
    invoke-static/range {v1 .. v6}, Ldhd1;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
