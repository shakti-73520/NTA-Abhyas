.class public final Lnng;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadCentreBatches$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x44d,
        0x45b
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

.field public final synthetic b:Z

.field public final synthetic c:Lcng;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcng;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcng;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lnng;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnng;->c:Lcng;

    .line 4
    .line 5
    iput-object p3, p0, Lnng;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnng;->e:Ljava/lang/String;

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
    new-instance v0, Lnng;

    .line 2
    .line 3
    iget-object v3, p0, Lnng;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lnng;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnng;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lnng;->c:Lcng;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnng;-><init>(ZLcng;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lnng;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnng;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lnng;->c:Lcng;

    .line 2
    .line 3
    iget-object v1, v0, Lcng;->x:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lnng;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lnng;->b:Z

    .line 39
    .line 40
    iget-object v3, p0, Lnng;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getOldCentreBatchesData()Lgti0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, v0, Lcng;->X:I

    .line 59
    .line 60
    iput v5, v0, Lcng;->Y:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getOldCentreBatchesData()Lgti0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Leyz0$a;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getOldCentreBatchesData()Lgti0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getPaginationBatchLoading()Lgti0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {p1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lez p1, :cond_5

    .line 115
    .line 116
    iget p1, v0, Lcng;->X:I

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0xa

    .line 119
    .line 120
    iput p1, v0, Lcng;->X:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget p1, v0, Lcng;->Y:I

    .line 124
    .line 125
    add-int/2addr p1, v5

    .line 126
    iput p1, v0, Lcng;->Y:I

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    iget-object p1, v0, Lcng;->j:Lvb20;

    .line 135
    .line 136
    iget v10, v0, Lcng;->Y:I

    .line 137
    .line 138
    iget-object v3, v0, Lcng;->y:Lq461;

    .line 139
    .line 140
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v9, v3

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v8, v1

    .line 152
    check-cast v8, Ljava/lang/String;

    .line 153
    .line 154
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;

    .line 155
    .line 156
    iget-object v7, p0, Lnng;->e:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v11, 0xa

    .line 159
    .line 160
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    iput v5, p0, Lnng;->a:I

    .line 164
    .line 165
    invoke-virtual {p1, v6, p0}, Lvb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v2, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 173
    .line 174
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    move-object v1, p1

    .line 179
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 180
    .line 181
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lcng;->f(Lcng;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 191
    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 195
    .line 196
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lz9l;

    .line 201
    .line 202
    invoke-static {v0, p1}, Lcng;->e(Lcng;Lz9l;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    iget-object p1, v0, Lcng;->k:Lib20;

    .line 207
    .line 208
    iget v9, v0, Lcng;->X:I

    .line 209
    .line 210
    iget-object v3, v0, Lcng;->G:Lq461;

    .line 211
    .line 212
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v8, v3

    .line 217
    check-cast v8, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v7, v1

    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreDetailsBatchesArgs;

    .line 227
    .line 228
    iget-object v6, p0, Lnng;->d:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v10, 0xa

    .line 231
    .line 232
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreDetailsBatchesArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    iput v4, p0, Lnng;->a:I

    .line 236
    .line 237
    invoke-virtual {p1, v5, p0}, Lib20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreDetailsBatchesArgs;Llap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v2, :cond_9

    .line 242
    .line 243
    :goto_3
    return-object v2

    .line 244
    :cond_9
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 245
    .line 246
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 247
    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    move-object v1, p1

    .line 251
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 252
    .line 253
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v0, v1}, Lcng;->f(Lcng;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 267
    .line 268
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lz9l;

    .line 273
    .line 274
    invoke-static {v0, p1}, Lcng;->e(Lcng;Lz9l;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1
.end method
