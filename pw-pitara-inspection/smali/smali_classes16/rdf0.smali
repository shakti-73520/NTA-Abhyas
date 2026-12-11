.class public final Lrdf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.MahapackAllBatchesScreenKt$MahapackAllBatchesScreen$1$1"
    f = "MahapackAllBatchesScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Ljava/lang/String;",
            "Lxr7;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrdf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrdf0;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lrdf0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrdf0;->c:Lxr7;

    .line 6
    .line 7
    iput-object p4, p0, Lrdf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 8
    .line 9
    iput-object p5, p0, Lrdf0;->e:Ljava/lang/String;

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
    new-instance v0, Lrdf0;

    .line 2
    .line 3
    iget-object v4, p0, Lrdf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 4
    .line 5
    iget-object v5, p0, Lrdf0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrdf0;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iget-object v2, p0, Lrdf0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lrdf0;->c:Lxr7;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrdf0;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrdf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrdf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrdf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetMahaPackBatchesPaginated;

    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrdf0;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-direct {p1, v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetMahaPackBatchesPaginated;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lrdf0;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetExams;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetExams;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrdf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v7

    .line 72
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_1
    iget-object p1, p0, Lrdf0;->c:Lxr7;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v8, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v9, "user_id"

    .line 90
    .line 91
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v9, "cohort_id"

    .line 97
    .line 98
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "<this>"

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :cond_2
    new-instance v9, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v10, "batch_id"

    .line 112
    .line 113
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v10, "page_name"

    .line 119
    .line 120
    const-string v11, "mahapack_included_batch_page"

    .line 121
    .line 122
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v11, "user_segment"

    .line 128
    .line 129
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v7, v6

    .line 141
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v11, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v12, "is_batch_purchased"

    .line 148
    .line 149
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v2

    .line 158
    :cond_4
    new-instance v7, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v12, "batch_type"

    .line 161
    .line 162
    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lrdf0;->e:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v2, v3

    .line 174
    :goto_2
    new-instance v0, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v3, "batch_name"

    .line 177
    .line 178
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v3, "platform"

    .line 184
    .line 185
    const-string v5, "app"

    .line 186
    .line 187
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x9

    .line 191
    .line 192
    new-array v3, v3, [Lkotlin/Pair;

    .line 193
    .line 194
    aput-object v8, v3, v6

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    aput-object v4, v3, v5

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    aput-object v9, v3, v4

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    aput-object v1, v3, v4

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    aput-object v10, v3, v1

    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    aput-object v11, v3, v1

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    aput-object v7, v3, v1

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    aput-object v0, v3, v1

    .line 216
    .line 217
    const/16 v0, 0x8

    .line 218
    .line 219
    aput-object v2, v3, v0

    .line 220
    .line 221
    invoke-static {v3}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v1, "mahapack_included_batch_page_shown"

    .line 226
    .line 227
    invoke-virtual {p1, v1, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
