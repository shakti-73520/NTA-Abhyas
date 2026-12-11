.class public final Lw3j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$VideoItem$2$1$2$1$2$1$1"
    f = "ClassActivityScreen.kt"
    l = {
        0xa62,
        0xa65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lmry0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Lcom/penpencil/core/ui/activity/PWComposeActivity;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lbob0;Lyyb0;Ljava/lang/String;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 2
    .line 3
    iput-object p2, p0, Lw3j;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw3j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    iput-object p4, p0, Lw3j;->f:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lw3j;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 10
    .line 11
    iput-boolean p6, p0, Lw3j;->h:Z

    .line 12
    .line 13
    iput-object p7, p0, Lw3j;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lw3j;->j:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p9, p0, Lw3j;->k:Lbob0;

    .line 18
    .line 19
    iput-object p10, p0, Lw3j;->l:Lyyb0;

    .line 20
    .line 21
    iput-object p11, p0, Lw3j;->m:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p12, p0, Lw3j;->n:Z

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw3j;

    .line 2
    .line 3
    iget-object v11, p0, Lw3j;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v12, p0, Lw3j;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lw3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 8
    .line 9
    iget-object v2, p0, Lw3j;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lw3j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 12
    .line 13
    iget-object v4, p0, Lw3j;->f:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lw3j;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 16
    .line 17
    iget-boolean v6, p0, Lw3j;->h:Z

    .line 18
    .line 19
    iget-object v7, p0, Lw3j;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lw3j;->j:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v9, p0, Lw3j;->k:Lbob0;

    .line 24
    .line 25
    iget-object v10, p0, Lw3j;->l:Lyyb0;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lw3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lbob0;Lyyb0;Ljava/lang/String;ZLhap;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw3j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw3j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lw3j;->b:I

    .line 6
    .line 7
    iget-object v9, v0, Lw3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v10, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lw3j;->a:Lmry0;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Lw3j;->a:Lmry0;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lmry0;

    .line 46
    .line 47
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    iget-object v6, v0, Lw3j;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iput-object v2, v0, Lw3j;->a:Lmry0;

    .line 67
    .line 68
    iput v10, v0, Lw3j;->b:I

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-ne v5, v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    check-cast v5, Lfgs;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v5, v4

    .line 81
    :goto_1
    if-eqz v5, :cond_6

    .line 82
    .line 83
    iput-object v2, v0, Lw3j;->a:Lmry0;

    .line 84
    .line 85
    iput v3, v0, Lw3j;->b:I

    .line 86
    .line 87
    invoke-interface {v5, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    move-object v1, v2

    .line 95
    :goto_3
    move-object v4, v3

    .line 96
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v1, v2

    .line 100
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput-boolean v2, v1, Lmry0;->a:Z

    .line 107
    .line 108
    sget-object v2, Lkn7;->b:Lkn7;

    .line 109
    .line 110
    const-string v2, "videos"

    .line 111
    .line 112
    iget-object v4, v0, Lw3j;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v11, v0, Lw3j;->f:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    iget-object v1, v0, Lw3j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne v1, v10, :cond_7

    .line 131
    .line 132
    new-instance v3, Lo3j;

    .line 133
    .line 134
    iget-boolean v4, v0, Lw3j;->h:Z

    .line 135
    .line 136
    iget-object v5, v0, Lw3j;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 137
    .line 138
    iget-object v6, v0, Lw3j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 139
    .line 140
    iget-object v7, v0, Lw3j;->i:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v0, Lw3j;->j:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-direct/range {v3 .. v9}, Lo3j;-><init>(ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lthl;

    .line 148
    .line 149
    const v2, -0x4d824e0b    # -1.4767001E-8f

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v2, v3, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v20, 0x7fc

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 174
    .line 175
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v11, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    new-instance v3, Lp3j;

    .line 184
    .line 185
    iget-boolean v5, v0, Lw3j;->h:Z

    .line 186
    .line 187
    iget-object v6, v0, Lw3j;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 188
    .line 189
    iget-object v8, v0, Lw3j;->j:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move v2, v10

    .line 192
    move-object v10, v9

    .line 193
    iget-object v9, v0, Lw3j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 194
    .line 195
    move-object v7, v11

    .line 196
    iget-object v11, v0, Lw3j;->k:Lbob0;

    .line 197
    .line 198
    iget-object v12, v0, Lw3j;->l:Lyyb0;

    .line 199
    .line 200
    iget-object v13, v0, Lw3j;->m:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v14, v0, Lw3j;->i:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v15, v0, Lw3j;->n:Z

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    invoke-direct/range {v3 .. v16}, Lp3j;-><init>(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lbob0;Lyyb0;Ljava/lang/String;Ljava/lang/String;ZLmry0;)V

    .line 209
    .line 210
    .line 211
    move-object v11, v7

    .line 212
    new-instance v1, Lthl;

    .line 213
    .line 214
    const v4, 0x6c48ae07

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v4, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x7fc

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    move-object/from16 v19, v1

    .line 233
    .line 234
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 235
    .line 236
    .line 237
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
