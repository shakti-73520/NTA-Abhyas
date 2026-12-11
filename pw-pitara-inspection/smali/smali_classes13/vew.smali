.class public final Lvew;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.DrawerFilterFragment$setViewModelBindingData$1"
    f = "DrawerFilterFragment.kt"
    l = {}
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
.field public final synthetic a:Lkew;


# direct methods
.method public constructor <init>(Lkew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkew;",
            "Lhap<",
            "-",
            "Lvew;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvew;->a:Lkew;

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
    new-instance p1, Lvew;

    .line 2
    .line 3
    iget-object v0, p0, Lvew;->a:Lkew;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvew;-><init>(Lkew;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvew;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvew;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lvew;->a:Lkew;

    .line 11
    .line 12
    iput-object v0, v2, Lkew;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v2, Lkew;->e:Lroj;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_e

    .line 18
    .line 19
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v3

    .line 31
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v6, v5

    .line 53
    check-cast v6, Lcom/penpencil/network/models/FilterData;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/penpencil/network/models/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v6, v4

    .line 63
    :goto_2
    check-cast v6, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_c

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/penpencil/network/models/FilterData;

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/penpencil/network/models/FilterData;->getKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v7, v4

    .line 113
    :goto_4
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/penpencil/network/models/FilterData;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v8, v4

    .line 121
    :goto_5
    if-eqz v6, :cond_7

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/penpencil/network/models/FilterData;->isSingleSelect()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/4 v9, 0x0

    .line 135
    :goto_6
    if-eqz v6, :cond_a

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/penpencil/network/models/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v10, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v6, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_b

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/penpencil/network/models/PossibleValueData;

    .line 169
    .line 170
    new-instance v12, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 171
    .line 172
    if-eqz v11, :cond_8

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/penpencil/network/models/PossibleValueData;->getKey()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    move-object v13, v4

    .line 180
    :goto_8
    if-eqz v11, :cond_9

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/penpencil/network/models/PossibleValueData;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move-object v14, v11

    .line 187
    goto :goto_9

    .line 188
    :cond_9
    move-object v14, v4

    .line 189
    :goto_9
    const/16 v19, 0x3c

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    invoke-direct/range {v12 .. v20}, Lcom/dashboard/data/remote/request/ValueBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object v10, v4

    .line 208
    :cond_b
    new-instance v6, Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 209
    .line 210
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/dashboard/data/remote/request/BatchesFilterData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    iput-object v0, v2, Lkew;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v3, 0x3

    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v5, Luew;

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    invoke-direct {v5, v2, v6, v4}, Luew;-><init>(Lkew;ZLhap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_d
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v5, Lmew;

    .line 247
    .line 248
    invoke-direct {v5, v2, v4}, Lmew;-><init>(Lkew;Lhap;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 252
    .line 253
    .line 254
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_e
    const-string v0, "cohortCurrentSessionManager"

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v4
.end method
