.class public final Lwgp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.components.passcomparison.PassComparisonViewModel$getPassSuggestions$1"
    f = "PassComparisonViewModel.kt"
    l = {
        0xc1,
        0xc7,
        0xc8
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwgp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwgp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lwgp0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwgp0;->h:Ljava/lang/String;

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
    new-instance p1, Lwgp0;

    .line 2
    .line 3
    iget-object v0, p0, Lwgp0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwgp0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lwgp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwgp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwgp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwgp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwgp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->i:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lwgp0;->e:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v6, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lwgp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 22
    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lwgp0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v3, p0, Lwgp0;->d:I

    .line 41
    .line 42
    iget v5, p0, Lwgp0;->c:I

    .line 43
    .line 44
    iget-object v6, p0, Lwgp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 45
    .line 46
    iget-object v8, p0, Lwgp0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v8

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->e:Lqw20;

    .line 70
    .line 71
    new-instance v8, Lcom/penpencil/ts/domain/usecase/SuggestionParam;

    .line 72
    .line 73
    const/4 v12, 0x4

    .line 74
    const/4 v13, 0x0

    .line 75
    iget-object v9, p0, Lwgp0;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, p0, Lwgp0;->h:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/ts/domain/usecase/SuggestionParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iput v6, p0, Lwgp0;->e:I

    .line 84
    .line 85
    invoke-virtual {p1, v8, p0}, Lqw20;->a(Lcom/penpencil/ts/domain/usecase/SuggestionParam;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_4

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz v3, :cond_d

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    move-object v10, v9

    .line 125
    check-cast v10, Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/SuggestionPass;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move-object v10, v7

    .line 135
    :goto_1
    iget-object v11, p0, Lwgp0;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v9, v7

    .line 145
    :goto_2
    check-cast v9, Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object v9, v7

    .line 149
    :goto_3
    new-array v6, v6, [Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    aput-object v9, v6, v8

    .line 153
    .line 154
    invoke-static {v6}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    new-instance v10, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_a

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-object v12, v11

    .line 180
    check-cast v12, Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 181
    .line 182
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-nez v12, :cond_9

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    :cond_b
    iget-object v3, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->o:Lq461;

    .line 196
    .line 197
    iput-object p1, p0, Lwgp0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 198
    .line 199
    iput-object v0, p0, Lwgp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 200
    .line 201
    iput v8, p0, Lwgp0;->c:I

    .line 202
    .line 203
    iput v8, p0, Lwgp0;->d:I

    .line 204
    .line 205
    iput v5, p0, Lwgp0;->e:I

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v7, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    if-ne v3, v2, :cond_c

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    move-object v6, v0

    .line 219
    move v3, v8

    .line 220
    move v5, v3

    .line 221
    :goto_5
    iget-object v6, v6, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->i:Lq461;

    .line 222
    .line 223
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    iput-object p1, p0, Lwgp0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 226
    .line 227
    iput-object v7, p0, Lwgp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 228
    .line 229
    iput v5, p0, Lwgp0;->c:I

    .line 230
    .line 231
    iput v3, p0, Lwgp0;->d:I

    .line 232
    .line 233
    iput v4, p0, Lwgp0;->e:I

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    if-ne v3, v2, :cond_d

    .line 244
    .line 245
    :goto_6
    return-object v2

    .line 246
    :cond_d
    move-object v2, p1

    .line 247
    :goto_7
    nop

    .line 248
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 249
    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Laal;

    .line 259
    .line 260
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget p1, p1, Laal;->a:I

    .line 269
    .line 270
    const/16 v1, 0x190

    .line 271
    .line 272
    if-ne p1, v1, :cond_e

    .line 273
    .line 274
    iget-object p1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->F:Lq461;

    .line 275
    .line 276
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
