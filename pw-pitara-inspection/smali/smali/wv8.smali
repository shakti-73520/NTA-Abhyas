.class public final synthetic Lwv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lwv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Low50;Lj060;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lwv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwv8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwv8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Low50;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Low50;->j:Lqxx;

    .line 19
    .line 20
    sget-object v2, Lh3p1;->f:Laqx;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lqxx;->a(Laqx;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v1, v0, Lwv8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 v27, v1

    .line 31
    .line 32
    check-cast v27, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 37
    .line 38
    const v66, 0x3fffffff    # 1.9999999f

    .line 39
    .line 40
    .line 41
    const/16 v67, 0x0

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v30, 0x0

    .line 83
    .line 84
    const/16 v31, 0x0

    .line 85
    .line 86
    const/16 v32, 0x0

    .line 87
    .line 88
    const/16 v33, 0x0

    .line 89
    .line 90
    const/16 v34, 0x0

    .line 91
    .line 92
    const/16 v35, 0x0

    .line 93
    .line 94
    const/16 v36, 0x0

    .line 95
    .line 96
    const/16 v37, 0x0

    .line 97
    .line 98
    const/16 v38, 0x0

    .line 99
    .line 100
    const/16 v39, 0x0

    .line 101
    .line 102
    const/16 v40, 0x0

    .line 103
    .line 104
    const/16 v41, 0x0

    .line 105
    .line 106
    const/16 v42, 0x0

    .line 107
    .line 108
    const/16 v43, 0x0

    .line 109
    .line 110
    const/16 v44, 0x0

    .line 111
    .line 112
    const/16 v45, 0x0

    .line 113
    .line 114
    const/16 v46, 0x0

    .line 115
    .line 116
    const/16 v47, 0x0

    .line 117
    .line 118
    const/16 v48, 0x0

    .line 119
    .line 120
    const/16 v49, 0x0

    .line 121
    .line 122
    const/16 v50, 0x0

    .line 123
    .line 124
    const/16 v51, 0x0

    .line 125
    .line 126
    const/16 v52, 0x0

    .line 127
    .line 128
    const/16 v53, 0x0

    .line 129
    .line 130
    const/16 v54, 0x0

    .line 131
    .line 132
    const/16 v55, 0x0

    .line 133
    .line 134
    const/16 v56, 0x0

    .line 135
    .line 136
    const/16 v57, 0x0

    .line 137
    .line 138
    const/16 v58, 0x0

    .line 139
    .line 140
    const/16 v59, 0x0

    .line 141
    .line 142
    const/16 v60, 0x0

    .line 143
    .line 144
    const/16 v61, 0x0

    .line 145
    .line 146
    const/16 v62, 0x0

    .line 147
    .line 148
    const/16 v63, 0x0

    .line 149
    .line 150
    const/16 v64, 0x0

    .line 151
    .line 152
    const v65, -0x1000001

    .line 153
    .line 154
    .line 155
    invoke-static/range {v2 .. v67}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
