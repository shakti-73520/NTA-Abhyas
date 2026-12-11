.class public final Lfxu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.ui.theme.DppSummaryBottomSheetKt$DppSummaryBottomSheet$6$2$2$1$1$1"
    f = "DppSummaryBottomSheet.kt"
    l = {
        0x109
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lfxu;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lfxu;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lfxu;

    .line 2
    .line 3
    iget-object v0, p0, Lfxu;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lfxu;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lfxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v1, v0}, Lfxu;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lfxu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfxu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfxu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lfxu;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lfxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, v0, Lfxu;->a:I

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->o(Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    move-object v10, v2

    .line 41
    check-cast v10, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getQrId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->q()Lvgu;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->E()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getQrId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-string v9, "Online"

    .line 106
    .line 107
    invoke-virtual/range {v5 .. v13}, Lvgu;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->q()Lvgu;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->z:Lyu41;

    .line 140
    .line 141
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v1, v0, Lfxu;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v3, v0, Lfxu;->d:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v8, v2

    .line 164
    check-cast v8, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/4 v2, 0x0

    .line 178
    :goto_1
    check-cast v2, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move-object v14, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    :goto_2
    move-object v14, v3

    .line 192
    :goto_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    const-string v17, "practice"

    .line 203
    .line 204
    const-string v8, "normal"

    .line 205
    .line 206
    const-string v12, "submit"

    .line 207
    .line 208
    const-string v13, "question_screen"

    .line 209
    .line 210
    invoke-virtual/range {v5 .. v17}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object v1, Lqfe1;->b:Lqfe1;

    .line 214
    .line 215
    const-string v2, "TEST ENGINE"

    .line 216
    .line 217
    invoke-virtual {v4, v1, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M(Lqfe1;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v1
.end method
