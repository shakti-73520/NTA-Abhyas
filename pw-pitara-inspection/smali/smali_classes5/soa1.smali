.class public final synthetic Lsoa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic h:Lhqa1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:F

.field public final synthetic o:Lkqp;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic r:Luri0;


# direct methods
.method public synthetic constructor <init>(FLkqp;Luri0;Lfti0;Lhqa1;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lsoa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p6, p0, Lsoa1;->b:Landroid/content/Context;

    iput-object p7, p0, Lsoa1;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p13, p0, Lsoa1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p14, p0, Lsoa1;->e:Ljava/lang/String;

    iput-object p15, p0, Lsoa1;->f:Ljava/lang/String;

    iput-object p12, p0, Lsoa1;->g:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p5, p0, Lsoa1;->h:Lhqa1;

    move-object/from16 p5, p16

    iput-object p5, p0, Lsoa1;->i:Ljava/lang/String;

    iput-object p10, p0, Lsoa1;->j:Lcom/penpencil/coachmark/data/CoachMarkData;

    move-object/from16 p5, p18

    iput-object p5, p0, Lsoa1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsoa1;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p5, p17

    iput-object p5, p0, Lsoa1;->m:Ljava/util/List;

    iput p1, p0, Lsoa1;->n:F

    iput-object p2, p0, Lsoa1;->o:Lkqp;

    iput-object p4, p0, Lsoa1;->p:Lfti0;

    iput-object p9, p0, Lsoa1;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lsoa1;->r:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    const-string v3, "paddingValues"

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
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v1, v0, Lsoa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 70
    .line 71
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, v0, Lsoa1;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    or-int/2addr v3, v5

    .line 82
    iget-object v5, v0, Lsoa1;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 83
    .line 84
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    or-int/2addr v3, v6

    .line 89
    iget-object v6, v0, Lsoa1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 90
    .line 91
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    or-int/2addr v3, v7

    .line 96
    iget-object v7, v0, Lsoa1;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v3, v8

    .line 103
    iget-object v8, v0, Lsoa1;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    or-int/2addr v3, v9

    .line 110
    iget-object v9, v0, Lsoa1;->g:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 111
    .line 112
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/2addr v3, v10

    .line 117
    iget-object v10, v0, Lsoa1;->h:Lhqa1;

    .line 118
    .line 119
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    or-int/2addr v3, v11

    .line 124
    iget-object v11, v0, Lsoa1;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    or-int/2addr v3, v13

    .line 131
    iget-object v13, v0, Lsoa1;->j:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 132
    .line 133
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    or-int/2addr v3, v14

    .line 138
    iget-object v14, v0, Lsoa1;->k:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    or-int/2addr v3, v15

    .line 145
    iget-object v15, v0, Lsoa1;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 146
    .line 147
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v3, v3, v16

    .line 152
    .line 153
    move-object/from16 v24, v1

    .line 154
    .line 155
    iget-object v1, v0, Lsoa1;->m:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    or-int v3, v3, v16

    .line 162
    .line 163
    move-object/from16 v31, v14

    .line 164
    .line 165
    iget v14, v0, Lsoa1;->n:F

    .line 166
    .line 167
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    or-int v3, v3, v16

    .line 172
    .line 173
    move-object/from16 v21, v15

    .line 174
    .line 175
    iget-object v15, v0, Lsoa1;->o:Lkqp;

    .line 176
    .line 177
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v3, v3, v16

    .line 182
    .line 183
    move-object/from16 v30, v1

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v3, :cond_3

    .line 190
    .line 191
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v1, v3, :cond_4

    .line 194
    .line 195
    :cond_3
    move-object/from16 v23, v13

    .line 196
    .line 197
    new-instance v13, Lwoa1;

    .line 198
    .line 199
    iget-object v1, v0, Lsoa1;->r:Luri0;

    .line 200
    .line 201
    iget-object v3, v0, Lsoa1;->p:Lfti0;

    .line 202
    .line 203
    move-object/from16 v16, v1

    .line 204
    .line 205
    iget-object v1, v0, Lsoa1;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 206
    .line 207
    move-object/from16 v22, v1

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    move-object/from16 v19, v4

    .line 212
    .line 213
    move-object/from16 v20, v5

    .line 214
    .line 215
    move-object/from16 v26, v6

    .line 216
    .line 217
    move-object/from16 v27, v7

    .line 218
    .line 219
    move-object/from16 v28, v8

    .line 220
    .line 221
    move-object/from16 v25, v9

    .line 222
    .line 223
    move-object/from16 v18, v10

    .line 224
    .line 225
    move-object/from16 v29, v11

    .line 226
    .line 227
    invoke-direct/range {v13 .. v31}, Lwoa1;-><init>(FLkqp;Luri0;Lfti0;Lhqa1;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v13

    .line 234
    :cond_4
    move-object v11, v1

    .line 235
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/16 v14, 0x1fe

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
