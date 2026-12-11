.class public final Lg96$j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$9$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x14e,
        0x169
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public b:I

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic e:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic f:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic g:Li7p0;


# direct methods
.method public constructor <init>(Lfti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            "Li7p0;",
            "Lhap<",
            "-",
            "Lg96$j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$j0;->c:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$j0;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$j0;->e:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$j0;->f:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 8
    .line 9
    iput-object p5, p0, Lg96$j0;->g:Li7p0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lg96$j0;

    .line 2
    .line 3
    iget-object v4, p0, Lg96$j0;->f:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 4
    .line 5
    iget-object v5, p0, Lg96$j0;->g:Li7p0;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$j0;->c:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$j0;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 10
    .line 11
    iget-object v3, p0, Lg96$j0;->e:Lcom/battleground/ui/screens/landing/b;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg96$j0;-><init>(Lfti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lg96$j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lg96$j0;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lg96$j0;->e:Lcom/battleground/ui/screens/landing/b;

    .line 9
    .line 10
    iget-object v5, v0, Lg96$j0;->c:Lfti0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lg96$j0;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lg96$j0;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v7, v4, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 62
    .line 63
    new-instance v8, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQuestionPage;

    .line 64
    .line 65
    new-instance v9, Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getSource()Ltma$a;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    invoke-direct/range {v9 .. v17}, Lcom/battleground/domain/models/BGQuestionPageArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQuestionPage;-><init>(Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lg96$j0;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 106
    .line 107
    iput v6, v0, Lg96$j0;->b:I

    .line 108
    .line 109
    invoke-virtual {v7, v8, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    :goto_0
    iget-object v2, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isResumeDPPBattleMode()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    :cond_4
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 v2, -0x1

    .line 151
    iget-object v4, v0, Lg96$j0;->f:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v8, 0x0

    .line 167
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_6

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/EnterBGResponse;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v8, v2

    .line 198
    :goto_2
    new-instance v7, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move-object v7, v5

    .line 205
    :goto_3
    if-eqz v7, :cond_8

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ne v8, v2, :cond_a

    .line 212
    .line 213
    :cond_8
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move v2, v6

    .line 227
    :goto_4
    sub-int/2addr v2, v6

    .line 228
    new-instance v7, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput-object v5, v0, Lg96$j0;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 238
    .line 239
    iput v3, v0, Lg96$j0;->b:I

    .line 240
    .line 241
    iget-object v3, v0, Lg96$j0;->g:Li7p0;

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    invoke-static {v3, v2, v5, v0, v4}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v1, :cond_b

    .line 249
    .line 250
    :goto_5
    return-object v1

    .line 251
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method
