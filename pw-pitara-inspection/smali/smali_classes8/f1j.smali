.class public final synthetic Lf1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lehr;

.field public final synthetic k:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lf1j;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    iput-object p3, p0, Lf1j;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lf1j;->d:Lkqp;

    iput-object p5, p0, Lf1j;->e:Landroid/content/Context;

    iput-object p6, p0, Lf1j;->f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p7, p0, Lf1j;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    iput-object p8, p0, Lf1j;->h:Ljava/lang/String;

    iput-object p9, p0, Lf1j;->i:Ljava/lang/String;

    iput-object p10, p0, Lf1j;->j:Lehr;

    iput-object p11, p0, Lf1j;->k:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lf1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iget-object v4, v0, Lf1j;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 6
    .line 7
    iget-object v8, v0, Lf1j;->c:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, v0, Lf1j;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v12, v0, Lf1j;->f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eqz v8, :cond_3

    .line 43
    .line 44
    new-instance v1, Ln3j;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    iget-object v3, v0, Lf1j;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 48
    .line 49
    iget-object v5, v0, Lf1j;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v0, Lf1j;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v0, Lf1j;->j:Lehr;

    .line 54
    .line 55
    iget-object v10, v0, Lf1j;->k:Lbob0;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v11}, Ln3j;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/fragment/app/FragmentActivity;Lehr;Lbob0;Lhap;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    iget-object v3, v0, Lf1j;->d:Lkqp;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v3, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    sget v1, Laex0;->sorry_this_item_is_currently_unavailable:I

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    sget-object v2, La7p;->a:[La7p;

    .line 92
    .line 93
    const-string v2, "notes"

    .line 94
    .line 95
    invoke-virtual {v12, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    if-eqz v7, :cond_7

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    const/4 v1, 0x0

    .line 113
    :goto_3
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e()Lp9i1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v8, :cond_9

    .line 120
    .line 121
    new-instance v9, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 122
    .line 123
    invoke-static {v7}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const v34, 0xfffdfc

    .line 128
    .line 129
    .line 130
    const/16 v35, 0x0

    .line 131
    .line 132
    const-string v11, "all_classes"

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x1

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    invoke-direct/range {v9 .. v35}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v8, v9}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
