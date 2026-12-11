.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetMockTestsUseCase$invoke$2"
    f = "GetMockTestsUseCase.kt"
    l = {
        0x1b,
        0x1d,
        0x16,
        0x15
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
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;",
        ">;>;",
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

.field public b:Lnb;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/d;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->g:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v7, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->f:I

    .line 8
    .line 9
    const/16 v8, 0xa

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v5, :cond_3

    .line 19
    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    if-ne v1, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, v0

    .line 45
    move-object v0, p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->e:I

    .line 49
    .line 50
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->d:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->b:Lnb;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v12, v4

    .line 62
    move-object v11, v6

    .line 63
    move v4, v1

    .line 64
    move-object v1, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->e:I

    .line 67
    .line 68
    iget v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->d:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->b:Lnb;

    .line 73
    .line 74
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v12, v5

    .line 80
    move v5, v0

    .line 81
    move-object v0, v11

    .line 82
    move v11, v12

    .line 83
    move-object v12, v1

    .line 84
    move-object v1, p1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;

    .line 90
    .line 91
    iget-object v6, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;->a:Lld;

    .line 92
    .line 93
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;

    .line 94
    .line 95
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase;->b:Lb730;

    .line 100
    .line 101
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMockTestsUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 108
    .line 109
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->b:Lnb;

    .line 110
    .line 111
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->c:Ljava/lang/String;

    .line 112
    .line 113
    iput v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->d:I

    .line 114
    .line 115
    iput v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->e:I

    .line 116
    .line 117
    iput v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->f:I

    .line 118
    .line 119
    invoke-virtual {v1, v11}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v7, :cond_5

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_5
    move v11, v5

    .line 128
    move v5, v8

    .line 129
    :goto_0
    check-cast v1, Los00;

    .line 130
    .line 131
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->g:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 134
    .line 135
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->b:Lnb;

    .line 136
    .line 137
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput v11, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->d:I

    .line 140
    .line 141
    iput v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->e:I

    .line 142
    .line 143
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->f:I

    .line 144
    .line 145
    invoke-static {v1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v7, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v4, v11

    .line 153
    move-object v11, v0

    .line 154
    move v0, v5

    .line 155
    move-object v5, v6

    .line 156
    :goto_1
    move-object v6, v1

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->g:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v11, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 162
    .line 163
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->b:Lnb;

    .line 164
    .line 165
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->c:Ljava/lang/String;

    .line 166
    .line 167
    iput v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->f:I

    .line 168
    .line 169
    move v2, v0

    .line 170
    move-object v0, v5

    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v3, p0

    .line 173
    move v1, v4

    .line 174
    move-object v4, v12

    .line 175
    invoke-interface/range {v0 .. v6}, Lnb;->c(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v7, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    :goto_2
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/List;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/gyanguru/ai/evaluation/data/response/MockTestDto;

    .line 218
    .line 219
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->Companion:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest$a;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest$a;->a(Lcom/gyanguru/ai/evaluation/data/response/MockTestDto;)Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    sget-object v1, Ld1x;->a:Ld1x;

    .line 233
    .line 234
    :cond_9
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->g:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->a:Lps00;

    .line 237
    .line 238
    iput v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d;->f:I

    .line 239
    .line 240
    invoke-interface {v11, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v7, :cond_a

    .line 245
    .line 246
    :goto_4
    return-object v7

    .line 247
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method
