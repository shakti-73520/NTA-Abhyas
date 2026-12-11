.class public final Lcom/penpencil/batchlisting/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getBatchSearchDetails$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x705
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

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/batchlisting/i;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/batchlisting/i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/batchlisting/i;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/batchlisting/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/i;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/batchlisting/i;->b:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/batchlisting/i;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchlisting/i;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchlisting/i;->b:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v4, Lcom/penpencil/batchlisting/b;->l:Lb820;

    .line 34
    .line 35
    new-instance v6, Lcom/penpencil/batchlisting/domain/model/BatchSearchRequest;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/penpencil/batchlisting/i;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v6, v7, v3}, Lcom/penpencil/batchlisting/domain/model/BatchSearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v5, v0, Lcom/penpencil/batchlisting/i;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v6, v0}, Lb820;->a(Lcom/penpencil/batchlisting/domain/model/BatchSearchRequest;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v11, 0x5

    .line 71
    const-string v12, "result_found"

    .line 72
    .line 73
    const-string v13, "search_query"

    .line 74
    .line 75
    const-string v14, "batch listing"

    .line 76
    .line 77
    const-string v15, "page_name"

    .line 78
    .line 79
    const/16 p1, 0x4

    .line 80
    .line 81
    const-string v7, "cohort_id"

    .line 82
    .line 83
    const/16 v16, 0x3

    .line 84
    .line 85
    const-string v8, "user_id"

    .line 86
    .line 87
    const/16 v17, 0x2

    .line 88
    .line 89
    const-string v9, "search_click"

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    new-instance v6, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    new-instance v5, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v10, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v7, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v8, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v13, "n"

    .line 130
    .line 131
    invoke-direct {v3, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-array v11, v11, [Lkotlin/Pair;

    .line 135
    .line 136
    aput-object v5, v11, v18

    .line 137
    .line 138
    aput-object v10, v11, v19

    .line 139
    .line 140
    aput-object v7, v11, v17

    .line 141
    .line 142
    aput-object v8, v11, v16

    .line 143
    .line 144
    aput-object v3, v11, p1

    .line 145
    .line 146
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v6, v9, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move/from16 v19, v5

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    new-instance v5, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-instance v10, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v10, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v8, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v6, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lkotlin/Pair;

    .line 192
    .line 193
    const-string v13, "y"

    .line 194
    .line 195
    invoke-direct {v3, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-array v11, v11, [Lkotlin/Pair;

    .line 199
    .line 200
    aput-object v10, v11, v18

    .line 201
    .line 202
    aput-object v8, v11, v19

    .line 203
    .line 204
    aput-object v6, v11, v17

    .line 205
    .line 206
    aput-object v7, v11, v16

    .line 207
    .line 208
    aput-object v3, v11, p1

    .line 209
    .line 210
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v5, v9, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    new-instance v3, Le00;

    .line 221
    .line 222
    move/from16 v5, v19

    .line 223
    .line 224
    invoke-direct {v3, v1, v5}, Le00;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 235
    .line 236
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lz9l;

    .line 241
    .line 242
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1
.end method
