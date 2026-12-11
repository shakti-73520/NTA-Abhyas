.class public final Liha1$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$getBatchSubjects$1$2$1$1"
    f = "SubjectDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liha1$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;Z",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Lhap<",
            "-",
            "Liha1$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liha1$b$a;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Liha1$b$a;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Liha1$b$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Liha1$b$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Liha1$b$a;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Liha1$b$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Liha1$b$a;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Liha1$b$a;-><init>(Ljava/util/List;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Liha1$b$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liha1$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liha1$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liha1$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liha1$b$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Liha1$b$a;->b:Ljava/util/List;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v4, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v12, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-boolean v4, v0, Liha1$b$a;->c:Z

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v6, v0, Liha1$b$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lkvx0;

    .line 71
    .line 72
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 73
    .line 74
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    :cond_2
    :goto_1
    move-object v14, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lkvx0;

    .line 93
    .line 94
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 95
    .line 96
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v5, v3

    .line 113
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v8, v7

    .line 131
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lkvx0;

    .line 142
    .line 143
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 144
    .line 145
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v9, v5

    .line 163
    :goto_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    move-object v5, v7

    .line 170
    :cond_7
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 171
    .line 172
    if-nez v5, :cond_2

    .line 173
    .line 174
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lkvx0;

    .line 179
    .line 180
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 181
    .line 182
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_1

    .line 193
    :goto_3
    if-nez v4, :cond_8

    .line 194
    .line 195
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lkvx0;

    .line 200
    .line 201
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 202
    .line 203
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedTabIndex()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, -0x1

    .line 214
    if-ne v3, v4, :cond_8

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    :goto_4
    move/from16 v22, v3

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lkvx0;

    .line 225
    .line 226
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 227
    .line 228
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedTabIndex()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto :goto_4

    .line 239
    :goto_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_9

    .line 244
    .line 245
    new-instance v1, Ljava/lang/Exception;

    .line 246
    .line 247
    const-string v3, "No subjects found"

    .line 248
    .line 249
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    move-object/from16 v24, v1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    sget-object v1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    const/16 v39, 0x7

    .line 259
    .line 260
    const/16 v40, 0x0

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    iget-object v13, v0, Liha1$b$a;->b:Ljava/util/List;

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    const/16 v28, 0x0

    .line 295
    .line 296
    const/16 v29, 0x0

    .line 297
    .line 298
    const/16 v30, 0x0

    .line 299
    .line 300
    const/16 v31, 0x0

    .line 301
    .line 302
    const/16 v32, 0x0

    .line 303
    .line 304
    const/16 v33, 0x0

    .line 305
    .line 306
    const/16 v34, 0x0

    .line 307
    .line 308
    const/16 v35, 0x0

    .line 309
    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    const/16 v37, 0x0

    .line 313
    .line 314
    const v38, -0x280e02

    .line 315
    .line 316
    .line 317
    invoke-static/range {v2 .. v40}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    return-object v1
.end method
