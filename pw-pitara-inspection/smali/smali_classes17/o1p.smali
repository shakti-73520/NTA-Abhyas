.class public final Lo1p;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Li9p0;

.field public final synthetic f:Ldne;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lqu90;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Li9p0;Ldne;Ljava/lang/String;Lqu90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1p;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lo1p;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo1p;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lo1p;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 11
    .line 12
    iput-object p5, p0, Lo1p;->e:Li9p0;

    .line 13
    .line 14
    iput-object p6, p0, Lo1p;->f:Ldne;

    .line 15
    .line 16
    iput-object p7, p0, Lo1p;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lo1p;->h:Lqu90;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_11

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Lo1p;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 85
    .line 86
    const v3, 0x4ec855ac

    .line 87
    .line 88
    .line 89
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    add-int/2addr v2, v5

    .line 93
    iget-object v3, v0, Lo1p;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v0, Lo1p;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v2, v3, v4}, Ltoe;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v1, 0x0

    .line 102
    iget-object v2, v0, Lo1p;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v4, v1

    .line 112
    :goto_4
    const-string v5, ""

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    move-object v7, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object v7, v4

    .line 119
    :goto_5
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchCohortId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move-object v4, v1

    .line 127
    :goto_6
    if-nez v4, :cond_8

    .line 128
    .line 129
    move-object v4, v5

    .line 130
    :cond_8
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_a

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-object v4, v1

    .line 144
    :goto_7
    if-nez v4, :cond_a

    .line 145
    .line 146
    move-object v8, v5

    .line 147
    goto :goto_8

    .line 148
    :cond_a
    move-object v8, v4

    .line 149
    :goto_8
    if-eqz v2, :cond_b

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_b
    if-nez v1, :cond_c

    .line 156
    .line 157
    move-object v11, v5

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    move-object v11, v1

    .line 160
    :goto_9
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getPlanId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v13, Ljne;->b:Ljne;

    .line 165
    .line 166
    iget-object v1, v0, Lo1p;->f:Ldne;

    .line 167
    .line 168
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    or-int/2addr v4, v5

    .line 177
    iget-object v5, v0, Lo1p;->g:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    or-int/2addr v4, v6

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-nez v4, :cond_d

    .line 191
    .line 192
    if-ne v6, v9, :cond_e

    .line 193
    .line 194
    :cond_d
    new-instance v6, Lk1p;

    .line 195
    .line 196
    invoke-direct {v6, v1, v2, v5}, Lk1p;-><init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    or-int/2addr v4, v12

    .line 213
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    or-int/2addr v4, v12

    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-nez v4, :cond_f

    .line 223
    .line 224
    if-ne v12, v9, :cond_10

    .line 225
    .line 226
    :cond_f
    new-instance v12, Ll1p;

    .line 227
    .line 228
    invoke-direct {v12, v1, v2, v5}, Ll1p;-><init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_10
    move-object v14, v12

    .line 235
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    const/16 v17, 0x6

    .line 238
    .line 239
    const/16 v18, 0x240

    .line 240
    .line 241
    iget-object v4, v0, Lo1p;->e:Li9p0;

    .line 242
    .line 243
    move-object v5, v6

    .line 244
    iget-object v6, v0, Lo1p;->h:Lqu90;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/16 v16, 0x40

    .line 249
    .line 250
    invoke-static/range {v3 .. v18}, Line;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1
.end method
