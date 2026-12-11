.class public final Lrcd;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.data.remote.usecase.CacheCohortConfigUseCase$invoke$2"
    f = "CacheCohortConfigUseCase.kt"
    l = {
        0x24,
        0x2a,
        0x2e,
        0x31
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/network/models/CohortConfigData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lscd;

.field public final synthetic e:Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;


# direct methods
.method public constructor <init>(Lscd;Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscd;",
            "Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;",
            "Lhap<",
            "-",
            "Lrcd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrcd;->d:Lscd;

    .line 2
    .line 3
    iput-object p2, p0, Lrcd;->e:Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;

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
    new-instance v0, Lrcd;

    .line 2
    .line 3
    iget-object v1, p0, Lrcd;->d:Lscd;

    .line 4
    .line 5
    iget-object v2, p0, Lrcd;->e:Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrcd;-><init>(Lscd;Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrcd;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrcd;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrcd;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lrcd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lrcd;->b:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lrcd;->d:Lscd;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v2, p0, Lrcd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, p0, Lrcd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    check-cast v2, Lcom/penpencil/network/models/CohortConfigData;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lpj00;->a:Lpj00;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 71
    .line 72
    const-string v2, "api_cache_enabled_for_startup"

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    sget-boolean p1, Leu4;->f:Z

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iget-object p1, v7, Lscd;->b:Lroj;

    .line 85
    .line 86
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lvnj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lrcd;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v8, p0, Lrcd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    iput v6, p0, Lrcd;->b:I

    .line 110
    .line 111
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    :goto_0
    iget-object p1, v7, Lscd;->a:Ler4;

    .line 120
    .line 121
    iget-object v2, p0, Lrcd;->e:Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;->getCohortId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;->getUuid()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v0, p0, Lrcd;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v8, p0, Lrcd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 134
    .line 135
    iput v5, p0, Lrcd;->b:I

    .line 136
    .line 137
    invoke-virtual {p1, v6, v2, p0}, Ler4;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 145
    .line 146
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/onboarding/data/remote/dto/CohortConfigDto;

    .line 157
    .line 158
    invoke-static {p1}, Ldoj;->a(Lcom/onboarding/data/remote/dto/CohortConfigDto;)Lcom/penpencil/network/models/CohortConfigData;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 163
    .line 164
    invoke-direct {v2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    move-object v2, p1

    .line 173
    :goto_2
    nop

    .line 174
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    move-object p1, v2

    .line 179
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/penpencil/network/models/CohortConfigData;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    sput-boolean v5, Leu4;->f:Z

    .line 189
    .line 190
    new-instance v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 191
    .line 192
    invoke-direct {v5, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lrcd;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, p0, Lrcd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 198
    .line 199
    iput v4, p0, Lrcd;->b:I

    .line 200
    .line 201
    invoke-interface {v0, v5, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    :goto_3
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    move-object p1, v2

    .line 213
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Laal;

    .line 220
    .line 221
    new-instance v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 222
    .line 223
    invoke-direct {v4, p1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v8, p0, Lrcd;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, p0, Lrcd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 229
    .line 230
    iput v3, p0, Lrcd;->b:I

    .line 231
    .line 232
    invoke-interface {v0, v4, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v1, :cond_9

    .line 237
    .line 238
    :goto_4
    return-object v1

    .line 239
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_a
    new-instance p1, Ltok0;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p1
.end method
