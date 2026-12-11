.class public final Lz9r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DashboardLandingViewModel$loadCohortRecentWatch$1"
    f = "DashboardLandingViewModel.kt"
    l = {
        0xbc,
        0xbe,
        0xc0,
        0xc1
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

.field public b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/viewmodels/DashboardLandingViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DashboardLandingViewModel;",
            "Lhap<",
            "-",
            "Lz9r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz9r;->g:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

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
    new-instance p1, Lz9r;

    .line 2
    .line 3
    iget-object v0, p0, Lz9r;->g:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lz9r;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz9r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz9r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lz9r;->g:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->l:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lz9r;->f:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v7, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lz9r;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 26
    .line 27
    check-cast v0, Laal;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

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
    iget v8, p0, Lz9r;->e:I

    .line 43
    .line 44
    iget v0, p0, Lz9r;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lz9r;->c:Laal;

    .line 47
    .line 48
    iget-object v3, p0, Lz9r;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 49
    .line 50
    iget-object v5, p0, Lz9r;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move p1, v8

    .line 56
    move v8, v0

    .line 57
    move-object v0, v3

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-object v3, p0, Lz9r;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 61
    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, p0, Lz9r;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/32 v10, 0x240c8400

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v11}, Lusr;->h(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    const/16 v10, 0x54

    .line 91
    .line 92
    invoke-static {p1, v3, v10, v8}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v3, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->c:Ltpj;

    .line 97
    .line 98
    iput v7, p0, Lz9r;->f:I

    .line 99
    .line 100
    iget-object v3, v3, Ltpj;->a:Li8r;

    .line 101
    .line 102
    invoke-virtual {v3, p1, p0}, Li8r;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v2, :cond_5

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_5
    :goto_0
    move-object v3, p1

    .line 111
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    move-object p1, v3

    .line 118
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    move-object v7, p1

    .line 127
    check-cast v7, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_7

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    move-object v12, v11

    .line 149
    check-cast v12, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/dashboard/network/response/CohortRecentWatchData;->getType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-string v13, "class"

    .line 156
    .line 157
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-static {v10}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v10, "<set-?>"

    .line 172
    .line 173
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->p:Ljava/util/List;

    .line 177
    .line 178
    iput-object v3, p0, Lz9r;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 179
    .line 180
    iput-object v9, p0, Lz9r;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 181
    .line 182
    iput v8, p0, Lz9r;->d:I

    .line 183
    .line 184
    iput v8, p0, Lz9r;->e:I

    .line 185
    .line 186
    iput v6, p0, Lz9r;->f:I

    .line 187
    .line 188
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v2, :cond_8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    :goto_2
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 196
    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    move-object p1, v3

    .line 200
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Laal;

    .line 207
    .line 208
    iput-object v3, p0, Lz9r;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 209
    .line 210
    iput-object v0, p0, Lz9r;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 211
    .line 212
    iput-object p1, p0, Lz9r;->c:Laal;

    .line 213
    .line 214
    iput v8, p0, Lz9r;->d:I

    .line 215
    .line 216
    iput v8, p0, Lz9r;->e:I

    .line 217
    .line 218
    iput v5, p0, Lz9r;->f:I

    .line 219
    .line 220
    invoke-virtual {v1, v9, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v2, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move-object v1, p1

    .line 228
    move-object v5, v3

    .line 229
    move p1, v8

    .line 230
    :goto_3
    iput-object v5, p0, Lz9r;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 231
    .line 232
    iput-object v9, p0, Lz9r;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 233
    .line 234
    iput-object v9, p0, Lz9r;->c:Laal;

    .line 235
    .line 236
    iput v8, p0, Lz9r;->d:I

    .line 237
    .line 238
    iput p1, p0, Lz9r;->e:I

    .line 239
    .line 240
    iput v4, p0, Lz9r;->f:I

    .line 241
    .line 242
    invoke-static {v0, v1, p0}, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->d(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v2, :cond_a

    .line 247
    .line 248
    :goto_4
    return-object v2

    .line 249
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
