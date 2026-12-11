.class public final synthetic Lbv31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ll6f0;

.field public final synthetic h:Lrw31;

.field public final synthetic i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic j:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv31;->a:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;

    iput-object p2, p0, Lbv31;->b:Ljava/lang/String;

    iput-object p3, p0, Lbv31;->c:Ljava/lang/String;

    iput-object p4, p0, Lbv31;->d:Ljava/lang/String;

    iput-object p5, p0, Lbv31;->e:Ljava/lang/String;

    iput-object p6, p0, Lbv31;->f:Ljava/lang/String;

    iput-object p7, p0, Lbv31;->g:Ll6f0;

    iput-object p8, p0, Lbv31;->h:Lrw31;

    iput-object p9, p0, Lbv31;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p10, p0, Lbv31;->j:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    iput-object p11, p0, Lbv31;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lbv31;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lbv31;->a:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;->getType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;->getVideo()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;->getUrlType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_1
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const-string v2, "penpencilvdo"

    .line 70
    .line 71
    :cond_2
    new-instance v10, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;

    .line 72
    .line 73
    iget-object v3, v0, Lbv31;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v10, v3, v2, v4}, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;->getDescriptionPointers()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v11, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementPointer;

    .line 110
    .line 111
    new-instance v3, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementPointer;->getImage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementPointer;->getText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v3, v4, v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v1, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;

    .line 129
    .line 130
    const-string v9, ""

    .line 131
    .line 132
    move-object v5, v1

    .line 133
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lbv31;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v14, v0, Lbv31;->h:Lrw31;

    .line 143
    .line 144
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-object v15, v0, Lbv31;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 149
    .line 150
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    or-int/2addr v3, v4

    .line 155
    iget-object v4, v0, Lbv31;->j:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 156
    .line 157
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    or-int/2addr v3, v5

    .line 162
    iget-object v5, v0, Lbv31;->k:Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    or-int/2addr v3, v6

    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v8, v0, Lbv31;->l:Lfti0;

    .line 174
    .line 175
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    if-ne v6, v9, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move-object v3, v8

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    :goto_3
    new-instance v13, Lsu31;

    .line 185
    .line 186
    move-object/from16 v16, v4

    .line 187
    .line 188
    move-object/from16 v17, v5

    .line 189
    .line 190
    move-object/from16 v18, v8

    .line 191
    .line 192
    invoke-direct/range {v13 .. v18}, Lsu31;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, v18

    .line 196
    .line 197
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v6, v13

    .line 201
    :goto_4
    move-object v10, v6

    .line 202
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v9, :cond_6

    .line 209
    .line 210
    new-instance v4, Ltu31;

    .line 211
    .line 212
    invoke-direct {v4, v3}, Ltu31;-><init>(Lfti0;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    move-object v11, v4

    .line 219
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    const/4 v14, 0x6

    .line 222
    const/4 v15, 0x0

    .line 223
    const-string v3, "COHORT_OFFERING_VIDEOS"

    .line 224
    .line 225
    iget-object v4, v0, Lbv31;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v5, v0, Lbv31;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v6, v0, Lbv31;->f:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v8, v0, Lbv31;->g:Ll6f0;

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const v13, 0x6000180

    .line 235
    .line 236
    .line 237
    invoke-static/range {v1 .. v15}, Lcbz;->b(Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
