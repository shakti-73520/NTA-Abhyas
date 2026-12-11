.class public final Lbru;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$updateQuestionIdFirstTime$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x16c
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lhap<",
            "-",
            "Lbru;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbru;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lbru;

    .line 2
    .line 3
    iget-object v0, p0, Lbru;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbru;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lbru;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbru;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbru;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbru;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z:Lkvx0;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 31
    .line 32
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :cond_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    iget-object v4, v3, Lkvx0;->a:Lp461;

    .line 55
    .line 56
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v5, v6

    .line 92
    :goto_0
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v5, v4

    .line 103
    :goto_1
    iget-object v7, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->G0:Lq461;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_8

    .line 110
    .line 111
    iget-object v1, v3, Lkvx0;->a:Lp461;

    .line 112
    .line 113
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_8
    invoke-virtual {v7, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->I0:Lq461;

    .line 143
    .line 144
    invoke-static {v5, v1, v6}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v3, Lkvx0;->a:Lp461;

    .line 148
    .line 149
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move v5, v4

    .line 160
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_a

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v8, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H0:Lkvx0;

    .line 177
    .line 178
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 179
    .line 180
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    const/4 v5, -0x1

    .line 195
    :goto_3
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->A0:Lq461;

    .line 196
    .line 197
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 198
    .line 199
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    sub-int/2addr v3, v2

    .line 210
    if-eq v5, v3, :cond_b

    .line 211
    .line 212
    move v3, v2

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    move v3, v4

    .line 215
    :goto_4
    invoke-static {v3, v1, v6}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->y0:Lq461;

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    move v4, v2

    .line 223
    :cond_c
    invoke-static {v4, v1, v6}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput v2, p0, Lbru;->a:I

    .line 227
    .line 228
    invoke-static {p1, p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_d

    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
