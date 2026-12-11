.class public final synthetic Lgyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyx;->a:Ljava/util/List;

    iput-object p2, p0, Lgyx;->b:Ljava/util/List;

    iput-object p3, p0, Lgyx;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgyx;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgyx;->e:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$EventSectionContainer"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lgyx;->a:Ljava/util/List;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    add-int/lit8 v15, v14, 0x1

    .line 64
    .line 65
    if-ltz v14, :cond_5

    .line 66
    .line 67
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v4, v3

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getDescription()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v5, v4

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getExperience()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getImage()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;->getAppImage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getImage()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;->getWebImage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_1
    move-object v7, v6

    .line 106
    iget-object v6, v0, Lgyx;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    rem-int v8, v14, v8

    .line 113
    .line 114
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Litj;

    .line 119
    .line 120
    iget-wide v8, v6, Litj;->a:J

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v11, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    iget-object v12, v0, Lgyx;->c:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v11, v11, v16

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    iget-object v1, v0, Lgyx;->d:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    or-int v11, v11, v17

    .line 151
    .line 152
    move-object/from16 p2, v3

    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v11, :cond_2

    .line 159
    .line 160
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-ne v3, v11, :cond_3

    .line 163
    .line 164
    :cond_2
    new-instance v3, Lryx;

    .line 165
    .line 166
    invoke-direct {v3, v2, v12, v1}, Lryx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    const/high16 v11, 0x30000

    .line 175
    .line 176
    move-object v2, v5

    .line 177
    move-object/from16 v18, v3

    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    move-wide/from16 v19, v8

    .line 182
    .line 183
    move-object/from16 v9, v18

    .line 184
    .line 185
    move-object v8, v6

    .line 186
    move-wide/from16 v5, v19

    .line 187
    .line 188
    invoke-static/range {v2 .. v11}, Lc0y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Lvsj;->k(Ljava/util/List;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ge v14, v1, :cond_4

    .line 196
    .line 197
    const v1, 0x2f8682a9

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lgyx;->e:Lhqv0;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {v1, v10, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v2, 0x0

    .line 221
    const v1, 0x2f8758a2

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_2
    move v14, v15

    .line 231
    move-object/from16 v1, v16

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    throw v1

    .line 240
    :cond_6
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
