.class public final synthetic Lqv8;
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
    iput p2, p0, Lqv8;->a:I

    iput-object p1, p0, Lqv8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqv8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqv8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lux50;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Low50;

    .line 15
    .line 16
    const-string v3, "scope"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Low50;->i:Lyko;

    .line 22
    .line 23
    sget-object v4, Lvx50;->a:Lio/ktor/util/AttributeKey;

    .line 24
    .line 25
    new-instance v5, Lax50;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4, v5}, Llf5;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Llf5;

    .line 35
    .line 36
    iget-object v4, v2, Low50;->k:Lbx50;

    .line 37
    .line 38
    iget-object v4, v4, Lbx50;->b:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {v1}, Lux50;->getKey()Lio/ktor/util/AttributeKey;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v1, v4}, Lux50;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v1, v4, v2}, Lux50;->b(Ljava/lang/Object;Low50;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lux50;->getKey()Lio/ktor/util/AttributeKey;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v3, v1, v4}, Llf5;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_0
    iget-object v1, v0, Lqv8;->b:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    check-cast v17, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 75
    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 79
    .line 80
    const v66, 0x3fffffff    # 1.9999999f

    .line 81
    .line 82
    .line 83
    const/16 v67, 0x0

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v36, 0x0

    .line 137
    .line 138
    const/16 v37, 0x0

    .line 139
    .line 140
    const/16 v38, 0x0

    .line 141
    .line 142
    const/16 v39, 0x0

    .line 143
    .line 144
    const/16 v40, 0x0

    .line 145
    .line 146
    const/16 v41, 0x0

    .line 147
    .line 148
    const/16 v42, 0x0

    .line 149
    .line 150
    const/16 v43, 0x0

    .line 151
    .line 152
    const/16 v44, 0x0

    .line 153
    .line 154
    const/16 v45, 0x0

    .line 155
    .line 156
    const/16 v46, 0x0

    .line 157
    .line 158
    const/16 v47, 0x0

    .line 159
    .line 160
    const/16 v48, 0x0

    .line 161
    .line 162
    const/16 v49, 0x0

    .line 163
    .line 164
    const/16 v50, 0x0

    .line 165
    .line 166
    const/16 v51, 0x0

    .line 167
    .line 168
    const/16 v52, 0x0

    .line 169
    .line 170
    const/16 v53, 0x0

    .line 171
    .line 172
    const/16 v54, 0x0

    .line 173
    .line 174
    const/16 v55, 0x0

    .line 175
    .line 176
    const/16 v56, 0x0

    .line 177
    .line 178
    const/16 v57, 0x0

    .line 179
    .line 180
    const/16 v58, 0x0

    .line 181
    .line 182
    const/16 v59, 0x0

    .line 183
    .line 184
    const/16 v60, 0x0

    .line 185
    .line 186
    const/16 v61, 0x0

    .line 187
    .line 188
    const/16 v62, 0x0

    .line 189
    .line 190
    const/16 v63, 0x0

    .line 191
    .line 192
    const/16 v64, 0x0

    .line 193
    .line 194
    const/16 v65, -0x4001

    .line 195
    .line 196
    invoke-static/range {v2 .. v67}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
