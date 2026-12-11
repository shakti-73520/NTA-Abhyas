.class public final Lbfu$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineQuizModeScreenKt$DppTestEngineQuizModeScreen$7$3$1$1$1"
    f = "DppEngineQuizModeScreen.kt"
    l = {
        0x172,
        0x176
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfu;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lcom/penpencil/ts/ui/feature/dpp/DppActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lhap<",
            "-",
            "Lbfu$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbfu$l;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lbfu$l;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lbfu$l;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbfu$l;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbfu$l;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lbfu$l;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lbfu$l;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lbfu$l;

    .line 2
    .line 3
    iget-object v6, p0, Lbfu$l;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lbfu$l;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    iget-object v1, p0, Lbfu$l;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lbfu$l;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 10
    .line 11
    iget-object v3, p0, Lbfu$l;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lbfu$l;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lbfu$l;->h:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lbfu$l;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lbfu$l;->c:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lbfu$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbfu$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbfu$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbfu$l;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lbfu$l;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lbfu$l;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v0, Lbfu$l;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lbfu$l;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v10, v1

    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lbfu$l;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput v6, v0, Lbfu$l;->b:I

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->n(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v6, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v6, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v8, Lbfu$l$a;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct {v8, v7, v4, v9}, Lbfu$l$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v6, v9, v8, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v9, v0, Lbfu$l;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v0, Lbfu$l;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v5, v0, Lbfu$l;->b:I

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v2, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v2

    .line 89
    :cond_4
    move-object v10, v3

    .line 90
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, v0, Lbfu$l;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    sget-object v1, Lsfd1;->c:Lsfd1;

    .line 101
    .line 102
    new-instance v3, Lnfu;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v3, v4}, Lnfu;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v22, Lofu;

    .line 109
    .line 110
    iget-object v9, v0, Lbfu$l;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 111
    .line 112
    iget-object v11, v0, Lbfu$l;->h:Ljava/util/List;

    .line 113
    .line 114
    iget-object v12, v0, Lbfu$l;->i:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v13, v0, Lbfu$l;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 117
    .line 118
    move-object/from16 v8, v22

    .line 119
    .line 120
    invoke-direct/range {v8 .. v13}, Lofu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    iget-object v13, v0, Lbfu$l;->f:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v14, v0, Lbfu$l;->g:Ljava/lang/String;

    .line 152
    .line 153
    move-object v12, v1

    .line 154
    move-object v11, v2

    .line 155
    move-object/from16 v21, v3

    .line 156
    .line 157
    invoke-static/range {v11 .. v22}, Lbfu;->c(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object v1, v2

    .line 162
    sget-object v2, Lsfd1;->a:Lsfd1;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v5, "LIBRARY"

    .line 173
    .line 174
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 181
    .line 182
    const-string v3, "library"

    .line 183
    .line 184
    :goto_3
    move-object v15, v3

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 187
    .line 188
    const-string v3, "batches"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    sget-object v3, Lbda1;->a:[Lbda1;

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    sget-object v3, Lqmh0;->a:[Lqmh0;

    .line 210
    .line 211
    sget-object v3, Lbta1;->a:[Lbta1;

    .line 212
    .line 213
    new-instance v3, Lpfu;

    .line 214
    .line 215
    iget-object v9, v0, Lbfu$l;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 216
    .line 217
    invoke-direct {v3, v9, v4}, Lpfu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v22, Lqfu;

    .line 221
    .line 222
    iget-object v11, v0, Lbfu$l;->h:Ljava/util/List;

    .line 223
    .line 224
    iget-object v12, v0, Lbfu$l;->i:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v13, v0, Lbfu$l;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 227
    .line 228
    move-object/from16 v8, v22

    .line 229
    .line 230
    invoke-direct/range {v8 .. v13}, Lqfu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v0, Lbfu$l;->f:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v14, v0, Lbfu$l;->g:Ljava/lang/String;

    .line 236
    .line 237
    const-string v16, "dpp"

    .line 238
    .line 239
    const-string v19, "DPP_QUIZ"

    .line 240
    .line 241
    const-string v20, "QUESTION"

    .line 242
    .line 243
    move-object v11, v1

    .line 244
    move-object v12, v2

    .line 245
    move-object/from16 v21, v3

    .line 246
    .line 247
    invoke-static/range {v11 .. v22}, Lbfu;->c(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1
.end method
