.class public final Lovj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.fragments.VideosFragment$openVideo$1"
    f = "VideosFragment.kt"
    l = {
        0x248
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
.field public a:Lhvj1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:F

.field public k:I

.field public final synthetic l:Lhvj1;

.field public final synthetic m:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic n:Lcom/penpencil/network/response/BatchTopicContentData;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lory0;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lhvj1;Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicContentData;Ljava/lang/String;Lory0;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhvj1;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/penpencil/network/response/BatchTopicContentData;",
            "Ljava/lang/String;",
            "Lory0;",
            "I",
            "Lhap<",
            "-",
            "Lovj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lovj1;->l:Lhvj1;

    .line 2
    .line 3
    iput-object p2, p0, Lovj1;->m:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lovj1;->n:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 6
    .line 7
    iput-object p4, p0, Lovj1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lovj1;->p:Lory0;

    .line 10
    .line 11
    iput p6, p0, Lovj1;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lovj1;

    .line 2
    .line 3
    iget-object v5, p0, Lovj1;->p:Lory0;

    .line 4
    .line 5
    iget v6, p0, Lovj1;->q:I

    .line 6
    .line 7
    iget-object v1, p0, Lovj1;->l:Lhvj1;

    .line 8
    .line 9
    iget-object v2, p0, Lovj1;->m:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    iget-object v3, p0, Lovj1;->n:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 12
    .line 13
    iget-object v4, p0, Lovj1;->o:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lovj1;-><init>(Lhvj1;Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicContentData;Ljava/lang/String;Lory0;ILhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lovj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lovj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lovj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lovj1;->k:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lovj1;->m:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    iget-object v6, v0, Lovj1;->l:Lhvj1;

    .line 11
    .line 12
    iget-object v7, v0, Lovj1;->n:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lovj1;->i:I

    .line 20
    .line 21
    iget v2, v0, Lovj1;->j:F

    .line 22
    .line 23
    iget-object v9, v0, Lovj1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lovj1;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lovj1;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lovj1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lovj1;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lovj1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lovj1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v0, Lovj1;->a:Lhvj1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v8, v4

    .line 43
    move-object/from16 v17, v5

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    :goto_0
    move/from16 v23, v2

    .line 48
    .line 49
    move-object/from16 v27, v9

    .line 50
    .line 51
    move-object/from16 v26, v10

    .line 52
    .line 53
    move-object/from16 v25, v11

    .line 54
    .line 55
    move-object/from16 v22, v12

    .line 56
    .line 57
    move-object/from16 v21, v13

    .line 58
    .line 59
    move-object/from16 v20, v14

    .line 60
    .line 61
    move-object/from16 v19, v15

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v15, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v15, v8

    .line 85
    :goto_1
    iget-object v2, v6, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v14, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v14, v8

    .line 96
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-object v2, v0, Lovj1;->p:Lory0;

    .line 101
    .line 102
    iget v2, v2, Lory0;->a:F

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v3, 0x0

    .line 112
    :goto_3
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v11, v9

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v11, v8

    .line 121
    :goto_4
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getDRoomId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v6}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v16, Lumr;->a:Lumr;

    .line 134
    .line 135
    sget-object v16, Lcv41$a;->a:Lcv41$a;

    .line 136
    .line 137
    sget-object v16, Ltnt;->a:Lobs;

    .line 138
    .line 139
    sget-object v4, Lr8s;->b:Lr8s;

    .line 140
    .line 141
    move-object/from16 v17, v5

    .line 142
    .line 143
    new-instance v5, Lovj1$b;

    .line 144
    .line 145
    invoke-direct {v5, v12, v8}, Lovj1$b;-><init>(Lehr;Lhap;)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v0, Lovj1;->a:Lhvj1;

    .line 149
    .line 150
    iput-object v15, v0, Lovj1;->b:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v14, v0, Lovj1;->c:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v13, v0, Lovj1;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v12, v0, Lovj1;->o:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v12, v0, Lovj1;->e:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v11, v0, Lovj1;->f:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v10, v0, Lovj1;->g:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v9, v0, Lovj1;->h:Ljava/lang/String;

    .line 165
    .line 166
    iput v2, v0, Lovj1;->j:F

    .line 167
    .line 168
    iput v3, v0, Lovj1;->i:I

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    iput v8, v0, Lovj1;->k:I

    .line 172
    .line 173
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v1, :cond_6

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_6
    move v1, v3

    .line 181
    move-object v3, v6

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v28

    .line 190
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getHomeworkIds()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-static {v2}, Ltn50;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v30, v2

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const/16 v30, 0x0

    .line 204
    .line 205
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getExerciseIds()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-static {v2}, Lp7y;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v31, v2

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    const/16 v31, 0x0

    .line 219
    .line 220
    :goto_7
    if-eqz v17, :cond_9

    .line 221
    .line 222
    invoke-static/range {v17 .. v17}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v32, v2

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_9
    const/16 v32, 0x0

    .line 230
    .line 231
    :goto_8
    new-instance v18, Lcom/penpencil/player/models/BatchCredential;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    move/from16 v24, v8

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    const/16 v24, 0x0

    .line 239
    .line 240
    :goto_9
    const/16 v35, 0x0

    .line 241
    .line 242
    const-string v29, "AllClasses"

    .line 243
    .line 244
    const/16 v33, 0x0

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const v37, 0x3c000

    .line 251
    .line 252
    .line 253
    const/16 v38, 0x0

    .line 254
    .line 255
    invoke-direct/range {v18 .. v38}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v18

    .line 259
    .line 260
    iput-object v1, v3, Lhvj1;->s:Lcom/penpencil/player/models/BatchCredential;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-static {v7}, Ldk9;->b(Lcom/penpencil/network/response/BatchTopicContentData;)Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lovj1$a;

    .line 273
    .line 274
    iget v4, v0, Lovj1;->q:I

    .line 275
    .line 276
    invoke-direct {v3, v6, v4}, Lovj1$a;-><init>(Lhvj1;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2, v3}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1
.end method
