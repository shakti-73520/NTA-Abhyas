.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIStudyPathViewModel$initState$1"
    f = "AIStudyPathViewModel.kt"
    l = {
        0x47,
        0x4f,
        0x54,
        0x58,
        0x61,
        0x6e,
        0x78,
        0xbe,
        0xc4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->i(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

.field public b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

.field public final synthetic g:Lv00;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;",
            "Lv00;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->g:Lv00;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->g:Lv00;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->g:Lv00;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v7, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :pswitch_1
    iget-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 43
    .line 44
    check-cast v3, Ljava/util/List;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v0

    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :pswitch_2
    iget-object v3, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 57
    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v4, v3

    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :pswitch_3
    iget-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Exception;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :pswitch_4
    iget-object v3, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 78
    .line 79
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$a;

    .line 107
    .line 108
    invoke-direct {v3, v6, v9}, Labb1;-><init>(ILhap;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    iput v10, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 115
    .line 116
    invoke-virtual {v7, v3, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v2, :cond_0

    .line 121
    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_0
    :goto_0
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    sget-object v3, Ld1x;->a:Ld1x;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_2
    :goto_1
    :try_start_1
    iget-object v3, v7, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->i:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 145
    .line 146
    new-instance v10, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    const/4 v14, 0x4

    .line 159
    const/4 v15, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput v6, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 167
    .line 168
    invoke-virtual {v3, v10}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;->a(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;)Los00;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v2, :cond_3

    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_3
    :goto_2
    check-cast v3, Los00;

    .line 177
    .line 178
    iput-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 181
    .line 182
    invoke-static {v3, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v2, :cond_4

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_4
    :goto_3
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->isInfinitePurchased()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    new-instance v10, Lsp0;

    .line 203
    .line 204
    invoke-direct {v10, v7, v9}, Lsp0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lhap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v9, v9, v10, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;

    .line 211
    .line 212
    invoke-direct {v4, v3, v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$d;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v3, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    iput v6, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 221
    .line 222
    invoke-virtual {v7, v4, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-ne v4, v2, :cond_6

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->getFilterexamLevel()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    sget-object v3, Ld1x;->a:Ld1x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    .line 238
    :cond_7
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    iget-object v0, v7, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

    .line 256
    .line 257
    new-instance v3, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-direct {v3, v4, v6, v10}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 289
    .line 290
    iput-object v7, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 291
    .line 292
    const/16 v4, 0x8

    .line 293
    .line 294
    iput v4, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v4, Lcom/penpencil/ai/personalisation/domain/usecase/n;

    .line 300
    .line 301
    invoke-direct {v4, v0, v3, v9}, Lcom/penpencil/ai/personalisation/domain/usecase/n;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;Lhap;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lc711;

    .line 305
    .line 306
    invoke-direct {v0, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Ltnt;->a:Lobs;

    .line 310
    .line 311
    sget-object v3, Lr8s;->b:Lr8s;

    .line 312
    .line 313
    invoke-static {v0, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v2, :cond_9

    .line 318
    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_9
    move-object v3, v7

    .line 322
    :goto_6
    check-cast v0, Los00;

    .line 323
    .line 324
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;

    .line 325
    .line 326
    invoke-direct {v4, v5, v8, v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;-><init>(Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 327
    .line 328
    .line 329
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 332
    .line 333
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 334
    .line 335
    const/16 v5, 0x9

    .line 336
    .line 337
    iput v5, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 338
    .line 339
    invoke-virtual {v3, v0, v4, v1}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v2, :cond_c

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_a
    :goto_7
    iget-object v4, v7, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

    .line 348
    .line 349
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;

    .line 350
    .line 351
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgChapterId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-static {v13, v3}, Lwmc0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-direct {v6, v10, v11, v12, v3}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 393
    .line 394
    iput-object v7, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 395
    .line 396
    const/4 v3, 0x6

    .line 397
    iput v3, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v3, Lcom/penpencil/ai/personalisation/domain/usecase/p;

    .line 403
    .line 404
    invoke-direct {v3, v4, v6, v9}, Lcom/penpencil/ai/personalisation/domain/usecase/p;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;Lhap;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Lc711;

    .line 408
    .line 409
    invoke-direct {v4, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v3, Ltnt;->a:Lobs;

    .line 413
    .line 414
    sget-object v3, Lr8s;->b:Lr8s;

    .line 415
    .line 416
    invoke-static {v4, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-ne v3, v2, :cond_b

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_b
    move-object v4, v7

    .line 424
    :goto_8
    check-cast v3, Los00;

    .line 425
    .line 426
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;

    .line 427
    .line 428
    invoke-direct {v6, v0, v5, v8, v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;-><init>(Lkqp;Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 429
    .line 430
    .line 431
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 434
    .line 435
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 436
    .line 437
    const/4 v0, 0x7

    .line 438
    iput v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 439
    .line 440
    invoke-virtual {v4, v3, v6, v1}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v2, :cond_c

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    :goto_a
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$e;

    .line 451
    .line 452
    invoke-direct {v3, v0, v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$e;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 453
    .line 454
    .line 455
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->d:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v9, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->a:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 458
    .line 459
    const/4 v0, 0x5

    .line 460
    iput v0, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->c:I

    .line 461
    .line 462
    invoke-virtual {v7, v3, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v2, :cond_d

    .line 467
    .line 468
    :goto_b
    return-object v2

    .line 469
    :cond_d
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
