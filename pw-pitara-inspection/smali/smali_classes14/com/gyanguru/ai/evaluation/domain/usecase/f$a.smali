.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetPaginatedMockTestsUseCase$invoke$2$1$1"
    f = "GetPaginatedMockTestsUseCase.kt"
    l = {
        0x25,
        0x27,
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/domain/usecase/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lnb;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:I

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->g:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->g:I

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->f:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v6, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->b:I

    .line 34
    .line 35
    iget v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->a:I

    .line 36
    .line 37
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->c:Lnb;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v6

    .line 47
    move-object v9, v7

    .line 48
    move v6, v5

    .line 49
    move-object v5, v8

    .line 50
    :goto_0
    move v7, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->b:I

    .line 53
    .line 54
    iget v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->a:I

    .line 55
    .line 56
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->c:Lnb;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;->a:Lld;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;->getStatus()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;->b:Lb730;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->c:Lnb;

    .line 90
    .line 91
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->d:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->e:Ljava/lang/String;

    .line 94
    .line 95
    iput v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->g:I

    .line 96
    .line 97
    iput v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->a:I

    .line 98
    .line 99
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->b:I

    .line 100
    .line 101
    iput v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->f:I

    .line 102
    .line 103
    invoke-virtual {p1, v7}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v6, v0

    .line 111
    move-object v7, v9

    .line 112
    move-object v9, v2

    .line 113
    move v2, v3

    .line 114
    :goto_1
    check-cast p1, Los00;

    .line 115
    .line 116
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->c:Lnb;

    .line 117
    .line 118
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->g:I

    .line 123
    .line 124
    iput v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->a:I

    .line 125
    .line 126
    iput v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->b:I

    .line 127
    .line 128
    iput v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->f:I

    .line 129
    .line 130
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v10, v7

    .line 138
    move-object v5, v9

    .line 139
    move-object v9, v8

    .line 140
    goto :goto_0

    .line 141
    :goto_2
    move-object v11, p1

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->c:Lnb;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->d:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->e:Ljava/lang/String;

    .line 150
    .line 151
    iput v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->g:I

    .line 152
    .line 153
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f$a;->f:I

    .line 154
    .line 155
    move-object v8, p0

    .line 156
    invoke-interface/range {v5 .. v11}, Lnb;->c(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object v1

    .line 163
    :cond_6
    :goto_4
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/gyanguru/ai/evaluation/data/response/MockTestDto;

    .line 203
    .line 204
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->Companion:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest$a;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest$a;->a(Lcom/gyanguru/ai/evaluation/data/response/MockTestDto;)Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 218
    .line 219
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_9
    new-instance p1, Ltok0;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw p1
.end method
