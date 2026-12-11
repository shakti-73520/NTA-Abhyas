.class public final synthetic Lcyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbob0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbq51;

.field public final synthetic l:Lbq51;

.field public final synthetic m:Z

.field public final synthetic n:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Lbob0;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;ZLyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyi;->a:Lkqp;

    iput-object p2, p0, Lcyi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Lcyi;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p4, p0, Lcyi;->d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    iput-object p5, p0, Lcyi;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-boolean p6, p0, Lcyi;->f:Z

    iput-object p7, p0, Lcyi;->g:Ljava/lang/String;

    iput-object p8, p0, Lcyi;->h:Lbob0;

    iput-object p9, p0, Lcyi;->i:Ljava/lang/String;

    iput-object p10, p0, Lcyi;->j:Ljava/lang/String;

    iput-object p11, p0, Lcyi;->k:Lbq51;

    iput-object p12, p0, Lcyi;->l:Lbq51;

    iput-boolean p13, p0, Lcyi;->m:Z

    iput-object p14, p0, Lcyi;->n:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltnt;->a:Lobs;

    .line 4
    .line 5
    new-instance v2, Ly3j;

    .line 6
    .line 7
    iget-object v3, v0, Lcyi;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    iget-object v10, v0, Lcyi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    iget-object v12, v0, Lcyi;->i:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v10, v12, v4}, Ly3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, v0, Lcyi;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v6, v1, v4, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Lcyi;->d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 24
    .line 25
    if-eqz v10, :cond_7

    .line 26
    .line 27
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_7

    .line 33
    .line 34
    iget-object v1, v0, Lcyi;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v4

    .line 48
    :goto_0
    const-string v6, "awsVideo"

    .line 49
    .line 50
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v22, 0x7fc

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    sget-object v21, Lutl;->A:Lthl;

    .line 71
    .line 72
    move-object v13, v5

    .line 73
    invoke-static/range {v13 .. v22}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_1
    move-object v13, v5

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v2, v4

    .line 91
    :goto_1
    const-string v5, "penpencilvdo"

    .line 92
    .line 93
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v2, v0, Lcyi;->f:Z

    .line 100
    .line 101
    iget-object v8, v0, Lcyi;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v6, v4

    .line 125
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const-string v7, "Live"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const-string v7, "Recorded"

    .line 135
    .line 136
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v9, Lmki1;->b:Lmki1;

    .line 151
    .line 152
    move-object v9, v8

    .line 153
    move-object v8, v7

    .line 154
    const-string v7, "download"

    .line 155
    .line 156
    move-object/from16 v23, v6

    .line 157
    .line 158
    move-object v6, v4

    .line 159
    move-object v4, v5

    .line 160
    move-object/from16 v5, v23

    .line 161
    .line 162
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object v9, v8

    .line 167
    :goto_4
    iget-object v4, v0, Lcyi;->h:Lbob0;

    .line 168
    .line 169
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v11, v4

    .line 174
    check-cast v11, Lp9i1;

    .line 175
    .line 176
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    new-instance v15, Leyi;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    iget-object v5, v0, Lcyi;->n:Lyyb0;

    .line 191
    .line 192
    invoke-direct {v15, v5, v4}, Leyi;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lfyi;

    .line 196
    .line 197
    move-object v6, v1

    .line 198
    move v7, v2

    .line 199
    move-object v4, v3

    .line 200
    move-object v3, v8

    .line 201
    move-object v8, v9

    .line 202
    move-object v5, v10

    .line 203
    invoke-direct/range {v3 .. v8}, Lfyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v4, v11

    .line 207
    iget-object v11, v0, Lcyi;->j:Ljava/lang/String;

    .line 208
    .line 209
    move-object v9, v5

    .line 210
    move-object v5, v13

    .line 211
    iget-object v13, v0, Lcyi;->k:Lbq51;

    .line 212
    .line 213
    move-object v10, v14

    .line 214
    iget-object v14, v0, Lcyi;->l:Lbq51;

    .line 215
    .line 216
    move-object v7, v15

    .line 217
    iget-boolean v15, v0, Lcyi;->m:Z

    .line 218
    .line 219
    move-object v8, v3

    .line 220
    invoke-interface/range {v4 .. v15}, Lp9i1;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v5, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
