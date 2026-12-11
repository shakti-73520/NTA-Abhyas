.class public final synthetic Lsk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk91;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p2, p0, Lsk91;->b:Ljava/util/List;

    iput-object p3, p0, Lsk91;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsk91;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lsk91;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p6, p0, Lsk91;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lsk91;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 45
    .line 46
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v3, v2, :cond_a

    .line 60
    .line 61
    :cond_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    :goto_1
    move-object v11, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    :goto_3
    move-object v12, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBlocked()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v14, v2

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    move v14, v5

    .line 106
    :goto_5
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPremiumCohort()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move v15, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    move v15, v5

    .line 115
    :goto_6
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :cond_6
    move/from16 v18, v5

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    :goto_7
    move-object v13, v2

    .line 132
    goto :goto_8

    .line 133
    :cond_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_7

    .line 140
    :goto_8
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    move-object/from16 v16, v4

    .line 150
    .line 151
    :goto_9
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v17, v2

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_9
    move-object/from16 v17, v4

    .line 161
    .line 162
    :goto_a
    new-instance v10, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 163
    .line 164
    const/16 v21, 0x300

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    invoke-direct/range {v10 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v10

    .line 179
    :cond_a
    move-object v2, v3

    .line 180
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 181
    .line 182
    iget-object v3, v0, Lsk91;->b:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    new-instance v4, Lil91$a;

    .line 187
    .line 188
    invoke-direct {v4, v1}, Lil91$a;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_b
    move-object v3, v4

    .line 196
    const/high16 v10, 0x30000

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    iget-object v4, v0, Lsk91;->c:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object v5, v0, Lsk91;->d:Lkotlin/jvm/functions/Function3;

    .line 202
    .line 203
    iget-object v6, v0, Lsk91;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    iget-object v8, v0, Lsk91;->f:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static/range {v2 .. v11}, Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1
.end method
