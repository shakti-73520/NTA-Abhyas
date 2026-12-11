.class public final Lx5a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaDppQuizFragment$handleExerciseLayoutClick$2"
    f = "KhazanaDppQuizFragment.kt"
    l = {
        0xf2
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
.field public a:Lv5a0;

.field public b:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public c:Lcom/penpencil/khazana/network/response/BatchData;

.field public d:I

.field public final synthetic e:Lv5a0;

.field public final synthetic f:Lcom/penpencil/khazana/domain/model/KhazanaContents;


# direct methods
.method public constructor <init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5a0;",
            "Lcom/penpencil/khazana/domain/model/KhazanaContents;",
            "Lhap<",
            "-",
            "Lx5a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx5a0;->e:Lv5a0;

    .line 2
    .line 3
    iput-object p2, p0, Lx5a0;->f:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lx5a0;

    .line 2
    .line 3
    iget-object v0, p0, Lx5a0;->e:Lv5a0;

    .line 4
    .line 5
    iget-object v1, p0, Lx5a0;->f:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lx5a0;-><init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lx5a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx5a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx5a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lx5a0;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lx5a0;->c:Lcom/penpencil/khazana/network/response/BatchData;

    .line 15
    .line 16
    iget-object v2, v0, Lx5a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 17
    .line 18
    iget-object v6, v0, Lx5a0;->a:Lv5a0;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    goto :goto_0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lx5a0;->e:Lv5a0;

    .line 38
    .line 39
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_b

    .line 48
    .line 49
    invoke-virtual {v6}, Lv5a0;->getDataStoreDefault()Lehr;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Ltmr;

    .line 54
    .line 55
    sget-object v9, Lumr;->a:Lumr;

    .line 56
    .line 57
    sget-object v10, Lcv41$a;->l3:Lcv41$a;

    .line 58
    .line 59
    const-string v11, ""

    .line 60
    .line 61
    invoke-direct {v8, v9, v10, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Ltmr;

    .line 65
    .line 66
    sget-object v12, Lcv41$a;->i3:Lcv41$a;

    .line 67
    .line 68
    invoke-direct {v10, v9, v12, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Ltmr;

    .line 72
    .line 73
    sget-object v13, Lcv41$a;->p3:Lcv41$a;

    .line 74
    .line 75
    invoke-direct {v12, v9, v13, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    new-array v9, v9, [Ltmr;

    .line 80
    .line 81
    aput-object v8, v9, v4

    .line 82
    .line 83
    aput-object v10, v9, v5

    .line 84
    .line 85
    aput-object v12, v9, v3

    .line 86
    .line 87
    iput-object v6, v0, Lx5a0;->a:Lv5a0;

    .line 88
    .line 89
    iget-object v8, v0, Lx5a0;->f:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 90
    .line 91
    iput-object v8, v0, Lx5a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 92
    .line 93
    iput-object v2, v0, Lx5a0;->c:Lcom/penpencil/khazana/network/response/BatchData;

    .line 94
    .line 95
    iput v5, v0, Lx5a0;->d:I

    .line 96
    .line 97
    invoke-virtual {v7, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-ne v7, v1, :cond_2

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_2
    move-object v1, v2

    .line 105
    move-object v2, v8

    .line 106
    :goto_0
    check-cast v7, Ljava/util/List;

    .line 107
    .line 108
    iget-object v8, v6, Lv5a0;->e:Ld6a0;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v7, " "

    .line 132
    .line 133
    invoke-static {v5, v7, v3}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v13, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v13, v9

    .line 154
    :goto_1
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object/from16 v17, v9

    .line 172
    .line 173
    :goto_2
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object/from16 v18, v3

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object/from16 v18, v9

    .line 191
    .line 192
    :goto_3
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v15, v3

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move-object v15, v9

    .line 209
    :goto_4
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move-object/from16 v16, v9

    .line 227
    .line 228
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v1, v1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v14, v1

    .line 247
    check-cast v14, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v20, v1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object/from16 v20, v9

    .line 267
    .line 268
    :goto_6
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    :cond_9
    move-object/from16 v21, v9

    .line 283
    .line 284
    move-object v9, v4

    .line 285
    invoke-virtual/range {v8 .. v21}, Ld6a0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    const-string v1, "khazanaEvents"

    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v9

    .line 295
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
