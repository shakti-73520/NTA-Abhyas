.class public final Lcom/penpencil/live_class/presentation/viewmodel/l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$joinDoubtSchedule$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x85a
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

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/l;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/l;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/live_class/presentation/viewmodel/l;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/l;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/l;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getScheduleId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v5, v5, Llb90;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v5, v2

    .line 49
    :goto_0
    iget-object v6, p1, Ldkd0;->a:Llt4;

    .line 50
    .line 51
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v8, "user_id"

    .line 58
    .line 59
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v8, "schedule_id"

    .line 73
    .line 74
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    sget-object v1, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v8, "batch_id"

    .line 88
    .line 89
    invoke-direct {v1, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p1, Ldkd0;->b:Lynj;

    .line 93
    .line 94
    invoke-virtual {v5}, Lynj;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    sget-object v5, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v9, "cohort_name"

    .line 115
    .line 116
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    new-array v5, v5, [Lkotlin/Pair;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    aput-object v7, v5, v9

    .line 124
    .line 125
    aput-object v6, v5, v3

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    aput-object v1, v5, v6

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    aput-object v8, v5, v1

    .line 132
    .line 133
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v5, "pvp_join_now_secondary"

    .line 138
    .line 139
    invoke-virtual {p1, v1, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getScheduleId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 153
    .line 154
    iget-object v5, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 155
    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    iget-object v5, v5, Llb90;->b:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    :cond_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :cond_7
    iput v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/l;->a:I

    .line 169
    .line 170
    invoke-interface {p1, v1, v5, p0}, Lcld0;->q(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_8

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_8
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 178
    .line 179
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    move-object v0, p1

    .line 184
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lyej1;

    .line 191
    .line 192
    invoke-virtual {v0}, Lyej1;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/x$n;

    .line 199
    .line 200
    invoke-virtual {v0}, Lyej1;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    sget-object v0, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v3, v1, v0, v5}, Lcom/penpencil/live_class/presentation/viewmodel/x$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v3}, Lk9f0;->setEffect(Lnyg1;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Laal;

    .line 233
    .line 234
    iget-object v0, p1, Laal;->c:Ljava/lang/String;

    .line 235
    .line 236
    instance-of v0, p1, Llky;

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    check-cast p1, Llky;

    .line 241
    .line 242
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 243
    .line 244
    const-string v0, "null cannot be cast to non-null type com.penpencil.core.network.result.Error"

    .line 245
    .line 246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 250
    .line 251
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$g;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/x$g;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_b
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$g;

    .line 265
    .line 266
    invoke-direct {p1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/x$g;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
