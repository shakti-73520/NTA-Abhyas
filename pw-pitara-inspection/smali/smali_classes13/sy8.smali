.class public final Lsy8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batch.adaptor.BatchNotesAdapter$openPDF$1"
    f = "BatchNotesAdapter.kt"
    l = {
        0x10e,
        0x10f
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
.field public a:I

.field public final synthetic b:Lpy8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/network/response/HomeWorkIds;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/network/response/SolutionVideoDetails;


# direct methods
.method public constructor <init>(Lpy8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SolutionVideoDetails;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpy8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/SolutionVideoDetails;",
            "Lhap<",
            "-",
            "Lsy8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsy8;->b:Lpy8;

    .line 2
    .line 3
    iput-object p2, p0, Lsy8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsy8;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsy8;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsy8;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lsy8;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lsy8;->h:Lcom/penpencil/network/response/HomeWorkIds;

    .line 14
    .line 15
    iput-object p8, p0, Lsy8;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsy8;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lsy8;->k:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lsy8;

    .line 2
    .line 3
    iget-object v9, p0, Lsy8;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lsy8;->k:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 6
    .line 7
    iget-object v1, p0, Lsy8;->b:Lpy8;

    .line 8
    .line 9
    iget-object v2, p0, Lsy8;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsy8;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsy8;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lsy8;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lsy8;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lsy8;->h:Lcom/penpencil/network/response/HomeWorkIds;

    .line 20
    .line 21
    iget-object v8, p0, Lsy8;->i:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lsy8;-><init>(Lpy8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SolutionVideoDetails;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lsy8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsy8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsy8;->b:Lpy8;

    .line 4
    .line 5
    iget-object v2, v1, Lpy8;->d:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lsy8;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v4, v7

    .line 48
    :goto_0
    iget-object v8, v1, Lpy8;->f:Lcom/penpencil/network/response/BatchTopicsData;

    .line 49
    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v8, v7

    .line 58
    :goto_1
    iput v6, v0, Lsy8;->a:I

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    new-instance v9, Lcom/penpencil/network/models/lead_square/Field;

    .line 68
    .line 69
    const-string v10, "mx_Custom_1"

    .line 70
    .line 71
    invoke-direct {v9, v7, v10, v4}, Lcom/penpencil/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_5
    new-instance v4, Lcom/penpencil/network/models/lead_square/Field;

    .line 78
    .line 79
    iget-object v9, v0, Lsy8;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v10, "mx_Custom_2"

    .line 85
    .line 86
    invoke-direct {v4, v7, v10, v9}, Lcom/penpencil/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    new-instance v4, Lcom/penpencil/network/models/lead_square/Field;

    .line 95
    .line 96
    const-string v9, "mx_Custom_3"

    .line 97
    .line 98
    invoke-direct {v4, v7, v9, v8}, Lcom/penpencil/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    new-instance v4, Lcom/penpencil/network/models/lead_square/Field;

    .line 105
    .line 106
    const-string v8, "mx_Custom_4"

    .line 107
    .line 108
    const-string v9, "n/a"

    .line 109
    .line 110
    invoke-direct {v4, v7, v8, v9}, Lcom/penpencil/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, Lpy8;->r:Lcom/dashboard/revenue/unknown/ExtrasViewModel;

    .line 117
    .line 118
    const/16 v8, 0x7d

    .line 119
    .line 120
    invoke-virtual {v4, v8, v6, v0}, Lcom/dashboard/revenue/unknown/ExtrasViewModel;->d(ILjava/util/ArrayList;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v3, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_2
    if-ne v4, v3, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    :goto_3
    iput v5, v0, Lsy8;->a:I

    .line 133
    .line 134
    sget-object v4, Lpy8;->s:Lpy8$b;

    .line 135
    .line 136
    new-instance v4, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v5, Loy8;

    .line 142
    .line 143
    invoke-direct {v5, v1}, Loy8;-><init>(Lpy8;)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v8, 0xbb8

    .line 147
    .line 148
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    if-ne v4, v3, :cond_9

    .line 154
    .line 155
    :goto_4
    return-object v3

    .line 156
    :cond_9
    :goto_5
    iget-object v3, v1, Lpy8;->m:Lehr;

    .line 157
    .line 158
    sget-object v4, Lumr;->a:Lumr;

    .line 159
    .line 160
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 161
    .line 162
    new-instance v4, Lsy8$a;

    .line 163
    .line 164
    invoke-direct {v4, v3, v7}, Lsy8$a;-><init>(Lxhr;Lhap;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 168
    .line 169
    invoke-static {v3, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    new-instance v16, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 180
    .line 181
    iget-object v9, v0, Lsy8;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lsy8;->f:Ljava/lang/String;

    .line 187
    .line 188
    const-string v4, "/"

    .line 189
    .line 190
    iget-object v5, v0, Lsy8;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v5, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v12, v3

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move-object v12, v7

    .line 205
    :goto_6
    if-eqz v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v13, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move-object v13, v7

    .line 214
    :goto_7
    iget-object v14, v1, Lpy8;->o:Ljava/lang/Float;

    .line 215
    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_c
    move-object v15, v7

    .line 227
    iget-object v2, v0, Lsy8;->h:Lcom/penpencil/network/response/HomeWorkIds;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/penpencil/network/response/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-virtual {v2}, Lcom/penpencil/network/response/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    iget-object v2, v1, Lpy8;->i:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v10, 0x74

    .line 240
    .line 241
    iget-object v3, v0, Lsy8;->g:Ljava/lang/String;

    .line 242
    .line 243
    const-string v17, ""

    .line 244
    .line 245
    move-object/from16 v20, v2

    .line 246
    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v16, v8

    .line 255
    .line 256
    iget-object v8, v1, Lpy8;->n:Lu8r;

    .line 257
    .line 258
    iget-object v9, v1, Lpy8;->c:Landroid/content/Context;

    .line 259
    .line 260
    iget-object v15, v0, Lsy8;->c:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, v0, Lsy8;->k:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 263
    .line 264
    iget-object v10, v0, Lsy8;->f:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v11, v0, Lsy8;->e:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v12, v0, Lsy8;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v13, v0, Lsy8;->i:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v14, v0, Lsy8;->j:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v17, v1

    .line 275
    .line 276
    invoke-interface/range {v8 .. v17}, Lu8r;->k2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1
.end method
