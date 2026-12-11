.class public final synthetic Law8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Law8;->a:I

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
    iget v1, v0, Law8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lzsr$b;

    .line 11
    .line 12
    const-string v2, "$this$build"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lfvd0;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxsr;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lzsr$a;->r(Lxsr;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lbw8;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v3}, Lbw8;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    new-instance v2, Lcw8;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lcw8;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v2}, Latr;->a(Lzsr;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lr3e0;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lp3e0;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lzsr$c;->f(Lxsr;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    move-object/from16 v2, p1

    .line 63
    .line 64
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 65
    .line 66
    const v66, 0x3fffefff    # 1.9995116f

    .line 67
    .line 68
    .line 69
    const/16 v67, 0x0

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    const/16 v30, 0x0

    .line 113
    .line 114
    const/16 v31, 0x0

    .line 115
    .line 116
    const/16 v32, 0x0

    .line 117
    .line 118
    const/16 v33, 0x0

    .line 119
    .line 120
    const/16 v34, 0x0

    .line 121
    .line 122
    const/16 v35, 0x0

    .line 123
    .line 124
    const/16 v36, 0x0

    .line 125
    .line 126
    const/16 v37, 0x0

    .line 127
    .line 128
    const/16 v38, 0x0

    .line 129
    .line 130
    const/16 v39, 0x0

    .line 131
    .line 132
    const/16 v40, 0x0

    .line 133
    .line 134
    const/16 v41, 0x0

    .line 135
    .line 136
    const/16 v42, 0x0

    .line 137
    .line 138
    const/16 v43, 0x0

    .line 139
    .line 140
    const/16 v44, 0x0

    .line 141
    .line 142
    const/16 v45, 0x0

    .line 143
    .line 144
    const/16 v46, 0x0

    .line 145
    .line 146
    const/16 v47, 0x1

    .line 147
    .line 148
    const/16 v48, 0x0

    .line 149
    .line 150
    const/16 v49, 0x0

    .line 151
    .line 152
    const/16 v50, 0x0

    .line 153
    .line 154
    const/16 v51, 0x0

    .line 155
    .line 156
    const/16 v52, 0x0

    .line 157
    .line 158
    const/16 v53, 0x0

    .line 159
    .line 160
    const/16 v54, 0x0

    .line 161
    .line 162
    const/16 v55, 0x0

    .line 163
    .line 164
    const/16 v56, 0x0

    .line 165
    .line 166
    const/16 v57, 0x0

    .line 167
    .line 168
    const/16 v58, 0x0

    .line 169
    .line 170
    const/16 v59, 0x0

    .line 171
    .line 172
    const/16 v60, 0x0

    .line 173
    .line 174
    const/16 v61, 0x0

    .line 175
    .line 176
    const/16 v62, 0x0

    .line 177
    .line 178
    const/16 v63, 0x0

    .line 179
    .line 180
    const/16 v64, 0x0

    .line 181
    .line 182
    const/16 v65, -0x1

    .line 183
    .line 184
    invoke-static/range {v2 .. v67}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
