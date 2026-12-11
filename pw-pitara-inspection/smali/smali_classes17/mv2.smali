.class public final synthetic Lmv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Li9p0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Li9p0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv2;->a:Ljava/util/List;

    iput-object p2, p0, Lmv2;->b:Ljava/util/List;

    iput-object p3, p0, Lmv2;->c:Li9p0;

    iput-object p4, p0, Lmv2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmv2;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-boolean p6, p0, Lmv2;->f:Z

    iput-object p7, p0, Lmv2;->g:Ljava/lang/String;

    iput-object p8, p0, Lmv2;->h:Ljava/lang/String;

    iput-object p9, p0, Lmv2;->i:Ljava/lang/String;

    iput-object p10, p0, Lmv2;->j:Ljava/lang/String;

    iput-object p11, p0, Lmv2;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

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
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v5, v0, Lmv2;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 77
    .line 78
    iget-object v9, v0, Lmv2;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    move-object v12, v11

    .line 95
    check-cast v12, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    .line 96
    .line 97
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->getSubjectId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 106
    .line 107
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v11, 0x0

    .line 119
    :goto_2
    move-object v15, v11

    .line 120
    check-cast v15, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    .line 121
    .line 122
    iget-object v10, v0, Lmv2;->d:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    or-int/2addr v11, v12

    .line 133
    and-int/lit8 v3, v3, 0x70

    .line 134
    .line 135
    if-ne v3, v4, :cond_5

    .line 136
    .line 137
    move v7, v8

    .line 138
    :cond_5
    or-int v3, v11, v7

    .line 139
    .line 140
    iget-object v7, v0, Lmv2;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 141
    .line 142
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    iget-boolean v8, v0, Lmv2;->f:Z

    .line 148
    .line 149
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v3, v4

    .line 154
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v3, v4

    .line 159
    move-object v4, v10

    .line 160
    iget-object v10, v0, Lmv2;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    or-int/2addr v3, v11

    .line 167
    iget-object v11, v0, Lmv2;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    or-int/2addr v3, v12

    .line 174
    iget-object v12, v0, Lmv2;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    or-int/2addr v3, v13

    .line 181
    iget-object v13, v0, Lmv2;->j:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    or-int/2addr v3, v14

    .line 188
    iget-object v14, v0, Lmv2;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    or-int v3, v3, v16

    .line 195
    .line 196
    move-object/from16 p1, v1

    .line 197
    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v1, v3, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v3, Lrv2;

    .line 209
    .line 210
    invoke-direct/range {v3 .. v14}, Lrv2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v3

    .line 217
    :cond_7
    move-object v10, v1

    .line 218
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/16 v12, 0x200

    .line 221
    .line 222
    iget-object v9, v0, Lmv2;->c:Li9p0;

    .line 223
    .line 224
    move-object/from16 v7, p1

    .line 225
    .line 226
    move-object v11, v2

    .line 227
    move-object v8, v15

    .line 228
    invoke-static/range {v7 .. v12}, Lzia1;->a(Lcom/penpencil/kmmclasses/domain/model/Subject;Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    move-object v11, v2

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1
.end method
