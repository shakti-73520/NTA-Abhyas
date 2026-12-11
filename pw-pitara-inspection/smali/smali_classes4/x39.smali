.class public final synthetic Lx39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx39;->a:I

    iput-object p1, p0, Lx39;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx39;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lx39;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Liln1;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lpz50;

    .line 15
    .line 16
    const-string v3, "<this>"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "GET"

    .line 27
    .line 28
    invoke-static {v3}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Llkn1;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Llkn1;-><init>(Liln1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v1, v0, Lx39;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/dashboard/domain/model/CohortTestimonialData;

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Llxb0;

    .line 53
    .line 54
    const-string v3, "$this$LazyRow"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/dashboard/domain/model/CohortTestimonialData;->getTestimonialsData()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Lu6t0;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Lu6t0;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lthl;

    .line 77
    .line 78
    const v5, 0x71be0b57

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v2, v3, v5, v1, v4}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_1
    iget-object v1, v0, Lx39;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v12, v1

    .line 96
    check-cast v12, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 101
    .line 102
    sget-object v8, Lhr21;->b:Lhr21;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    move-object v1, v4

    .line 145
    :cond_2
    check-cast v1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 146
    .line 147
    :cond_3
    move-object v13, v1

    .line 148
    const/16 v50, 0x3fff

    .line 149
    .line 150
    const/16 v51, 0x0

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v36, 0x0

    .line 203
    .line 204
    const/16 v37, 0x0

    .line 205
    .line 206
    const/16 v38, 0x0

    .line 207
    .line 208
    const/16 v39, 0x0

    .line 209
    .line 210
    const/16 v40, 0x0

    .line 211
    .line 212
    const/16 v41, 0x0

    .line 213
    .line 214
    const/16 v42, 0x0

    .line 215
    .line 216
    const/16 v43, 0x0

    .line 217
    .line 218
    const/16 v44, 0x0

    .line 219
    .line 220
    const/16 v45, 0x0

    .line 221
    .line 222
    const/16 v46, 0x0

    .line 223
    .line 224
    const/16 v47, 0x0

    .line 225
    .line 226
    const/16 v48, 0x0

    .line 227
    .line 228
    const/16 v49, -0x621

    .line 229
    .line 230
    invoke-static/range {v2 .. v51}, Lcom/penpencil/purchase/PlanContracts$State;->copy$default(Lcom/penpencil/purchase/PlanContracts$State;ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILjava/lang/Object;)Lcom/penpencil/purchase/PlanContracts$State;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    return-object v1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
