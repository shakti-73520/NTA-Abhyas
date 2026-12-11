.class public final Lzfu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$fetchTestData$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x154,
        0x158,
        0x159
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
.field public a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public d:Lq461;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzfu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzfu;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lzfu;->h:Ljava/lang/String;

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
    new-instance p1, Lzfu;

    .line 2
    .line 3
    iget-object v0, p0, Lzfu;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lzfu;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzfu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzfu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzfu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzfu;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lzfu;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lzfu;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lzfu;->d:Lq461;

    .line 22
    .line 23
    iget-object v1, p0, Lzfu;->c:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 24
    .line 25
    iget-object v2, p0, Lzfu;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lzfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lzfu;->e:I

    .line 43
    .line 44
    iget-object v4, p0, Lzfu;->d:Lq461;

    .line 45
    .line 46
    iget-object v5, p0, Lzfu;->c:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 47
    .line 48
    iget-object v6, p0, Lzfu;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lzfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v9, v1

    .line 56
    move-object v1, v5

    .line 57
    move-object v5, v6

    .line 58
    move-object v6, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R:Lq461;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->a:Lcc30;

    .line 73
    .line 74
    iput v4, p0, Lzfu;->f:I

    .line 75
    .line 76
    iget-object p1, p1, Lcc30;->a:Lwvd1;

    .line 77
    .line 78
    invoke-interface {p1, v5, p0}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->T:Lq461;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->Z:Lq461;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->Y:Lq461;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getShowCompQuestionsTogether()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v4, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->W0:Lq461;

    .line 123
    .line 124
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->u:Lqf20;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iput-object v6, p0, Lzfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 131
    .line 132
    iput-object v5, p0, Lzfu;->b:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p1, p0, Lzfu;->c:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 135
    .line 136
    iput-object v4, p0, Lzfu;->d:Lq461;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    iput v9, p0, Lzfu;->e:I

    .line 140
    .line 141
    iput v3, p0, Lzfu;->f:I

    .line 142
    .line 143
    invoke-virtual {v1, v8, p0}, Lqf20;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v10, v1

    .line 151
    move-object v1, p1

    .line 152
    move-object p1, v10

    .line 153
    :goto_1
    invoke-interface {v4, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->S0:Lq461;

    .line 157
    .line 158
    iget-object v4, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->v:Lnf20;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v6, p0, Lzfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 165
    .line 166
    iput-object v5, p0, Lzfu;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, p0, Lzfu;->c:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 169
    .line 170
    iput-object p1, p0, Lzfu;->d:Lq461;

    .line 171
    .line 172
    iput v9, p0, Lzfu;->e:I

    .line 173
    .line 174
    iput v2, p0, Lzfu;->f:I

    .line 175
    .line 176
    invoke-virtual {v4, v8, p0}, Lnf20;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v0, :cond_6

    .line 181
    .line 182
    :goto_2
    return-object v0

    .line 183
    :cond_6
    move-object v0, p1

    .line 184
    move-object p1, v2

    .line 185
    move-object v2, v5

    .line 186
    move-object v4, v6

    .line 187
    :goto_3
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->D0:Lq461;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isTestBookmarkEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isAiGuruEnabled()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object v0, Ltnt;->a:Lobs;

    .line 217
    .line 218
    sget-object v0, Lr8s;->b:Lr8s;

    .line 219
    .line 220
    new-instance v1, Lyfu;

    .line 221
    .line 222
    invoke-direct {v1, v4, v2, v7}, Lyfu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0, v7, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
