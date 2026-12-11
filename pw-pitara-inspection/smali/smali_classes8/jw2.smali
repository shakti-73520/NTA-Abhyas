.class public final synthetic Ljw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw2;->a:Lmx2;

    iput-object p2, p0, Ljw2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Ljw2;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p4, p0, Ljw2;->d:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq0h1;

    .line 6
    .line 7
    const-string v2, "type"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lq0h1;->a:Lq0h1;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    iget-object v4, v0, Ljw2;->a:Lmx2;

    .line 16
    .line 17
    iget-object v5, v0, Ljw2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lmx2;->A0()Lp9i1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v7, "requireActivity(...)"

    .line 31
    .line 32
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 36
    .line 37
    invoke-static {v5}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const v33, 0xfffdf8

    .line 42
    .line 43
    .line 44
    const/16 v34, 0x0

    .line 45
    .line 46
    const-string v10, "all_classes"

    .line 47
    .line 48
    const-string v11, "Level_Up"

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x1

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v27, 0x0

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
    invoke-direct/range {v8 .. v34}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2, v8}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    new-instance v2, Lmx2$g;

    .line 101
    .line 102
    invoke-direct {v2, v4, v5, v6}, Lmx2$g;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v4}, Lmx2;->C0()Lq69;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "batch_allclasses_page"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3, v4}, Lq69;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    sget-object v2, Lq0h1;->b:Lq0h1;

    .line 127
    .line 128
    if-ne v1, v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    new-instance v2, Lmx2$h;

    .line 137
    .line 138
    invoke-direct {v2, v4, v5, v6}, Lmx2$h;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    sget-object v2, Lq0h1;->c:Lq0h1;

    .line 146
    .line 147
    if-ne v1, v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    new-instance v2, Lmx2$i;

    .line 156
    .line 157
    invoke-direct {v2, v4, v5, v6}, Lmx2$i;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    sget-object v2, Lq0h1;->d:Lq0h1;

    .line 165
    .line 166
    if-ne v1, v2, :cond_6

    .line 167
    .line 168
    iget-object v1, v0, Ljw2;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_4
    if-nez v6, :cond_5

    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_5
    iget-object v2, v0, Ljw2;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v2, "getContext(...)"

    .line 188
    .line 189
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lfx2;

    .line 193
    .line 194
    invoke-direct {v2, v1, v4, v5}, Lfx2;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 195
    .line 196
    .line 197
    new-instance v14, Lthl;

    .line 198
    .line 199
    const v1, 0x43a24b50

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-direct {v14, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/16 v15, 0x7fe

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v6 .. v15}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
