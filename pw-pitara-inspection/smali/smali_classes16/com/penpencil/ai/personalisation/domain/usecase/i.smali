.class public final Lcom/penpencil/ai/personalisation/domain/usecase/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetModulesUseCase$invoke$2"
    f = "GetModulesUseCase.kt"
    l = {
        0x18,
        0x16
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil/ai/personalisation/domain/model/Module;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/penpencil/ai/personalisation/domain/model/Module$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;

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
    .locals 3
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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/i;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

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
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->b:Lcom/penpencil/ai/personalisation/domain/model/Module$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/Module;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Module$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;->getQbGSubjectId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase$Params;->getMileStone()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->b:Lcom/penpencil/ai/personalisation/domain/model/Module$a;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->c:I

    .line 76
    .line 77
    invoke-virtual {v7, v9, v10, v8, v0}, Lc90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/penpencil/ai/personalisation/data/response/ModulesDTO;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v3, "dto"

    .line 97
    .line 98
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ModulesDTO;->getProgressInSubject()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ModulesDTO;->getModules()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    invoke-static {v5, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getModuleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getModuleId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getQuestionsAskedInLastFiveYears()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getChapterNames()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getClasses()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-instance v15, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v10, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_4

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lcom/penpencil/ai/personalisation/data/response/ClassesResponse;

    .line 180
    .line 181
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 182
    .line 183
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/response/ClassesResponse;->getClassId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/response/ClassesResponse;->getClassName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-direct {v8, v6, v10}, Lcom/penpencil/ai/personalisation/domain/model/Classes;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/16 v8, 0xa

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getProgress()F

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getCta()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getContentDescription()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getTestStudentMappingId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/ModulesResponse;->getProgress()F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const/high16 v6, 0x42c80000    # 100.0f

    .line 222
    .line 223
    cmpg-float v6, v4, v6

    .line 224
    .line 225
    if-nez v6, :cond_5

    .line 226
    .line 227
    sget-object v4, Ljyh0;->c:Ljyh0;

    .line 228
    .line 229
    :goto_3
    move-object/from16 v20, v4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    const/4 v6, 0x0

    .line 233
    cmpg-float v4, v4, v6

    .line 234
    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    sget-object v4, Ljyh0;->a:Ljyh0;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    sget-object v4, Ljyh0;->b:Ljyh0;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_4
    new-instance v10, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;

    .line 244
    .line 245
    const/16 v22, 0x400

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    invoke-direct/range {v10 .. v23}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljyh0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x2

    .line 258
    const/4 v6, 0x0

    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    new-instance v4, Lcom/penpencil/ai/personalisation/domain/model/Module;

    .line 264
    .line 265
    invoke-direct {v4, v3, v7}, Lcom/penpencil/ai/personalisation/domain/model/Module;-><init>(FLjava/util/List;)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->d:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->a:Lps00;

    .line 272
    .line 273
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->b:Lcom/penpencil/ai/personalisation/domain/model/Module$a;

    .line 274
    .line 275
    const/4 v3, 0x2

    .line 276
    iput v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/i;->c:I

    .line 277
    .line 278
    invoke-interface {v1, v4, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v2, :cond_8

    .line 283
    .line 284
    :goto_5
    return-object v2

    .line 285
    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method
