.class public final Lidb0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.domain.LandingPageVariantManager$refresh$2"
    f = "LandingPageVariantManager.kt"
    l = {
        0x72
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
        "Lt101<",
        "+",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lidb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lidb0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lidb0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lidb0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lidb0;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lidb0;

    .line 2
    .line 3
    iget-object v3, p0, Lidb0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lidb0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lidb0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lidb0;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lidb0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lidb0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lidb0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lidb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lidb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lidb0;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lidb0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lidb0;->a:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lidb0;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lidb0;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lidb0;->f:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_1
    sget-object v6, Lt101;->b:Lt101$a;

    .line 45
    .line 46
    invoke-static {}, Ljdb0;->a()Lo7h1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;

    .line 51
    .line 52
    new-instance v8, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;

    .line 53
    .line 54
    const-string v9, "landing-page-ab"

    .line 55
    .line 56
    const-string v10, "userId"

    .line 57
    .line 58
    new-instance v11, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "cohortId"

    .line 64
    .line 65
    new-instance v10, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v10, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    new-array v1, v1, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v11, v1, v5

    .line 75
    .line 76
    aput-object v10, v1, v3

    .line 77
    .line 78
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/4 v12, 0x4

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, p1, v8}, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/core/remote/UnleashRequest;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lidb0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, p0, Lidb0;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput v3, p0, Lidb0;->b:I

    .line 96
    .line 97
    invoke-virtual {v6, v7, p0}, Lo7h1;->a(Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_2

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    move-object v0, v2

    .line 105
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 106
    .line 107
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 113
    .line 114
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 119
    .line 120
    sget-object v5, Ljdb0;->a:Ljdb0;

    .line 121
    .line 122
    sget-object v5, Lgdb0;->b:Lgdb0$a;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;->getValue()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lgdb0$a;->a(Ljava/lang/String;)Lgdb0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v0}, Ljdb0;->b(Lgdb0;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 147
    .line 148
    new-instance v8, Lhdb0;

    .line 149
    .line 150
    invoke-direct {v8, v1, v0}, Lhdb0;-><init>(Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x3

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    move-object v1, p1

    .line 165
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 166
    .line 167
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lz9l;

    .line 172
    .line 173
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 174
    .line 175
    new-instance v7, Ln7u;

    .line 176
    .line 177
    invoke-direct {v7, v0, v3}, Ln7u;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x3

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Ljdb0;->a:Ljdb0;

    .line 188
    .line 189
    sget-object v1, Lgdb0;->c:Lgdb0;

    .line 190
    .line 191
    invoke-static {v1, v0}, Ljdb0;->b(Lgdb0;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 198
    .line 199
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 210
    .line 211
    new-instance v7, Lo7u;

    .line 212
    .line 213
    invoke-direct {v7, v2, v3}, Lo7u;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x2

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ljdb0;->a:Ljdb0;

    .line 223
    .line 224
    sget-object v0, Lgdb0;->c:Lgdb0;

    .line 225
    .line 226
    invoke-static {v0, v2}, Ljdb0;->b(Lgdb0;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    new-instance v0, Lt101;

    .line 230
    .line 231
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
