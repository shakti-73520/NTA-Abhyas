.class public final Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.upgradePlan.domain.usecase.GetFreeEnrollPlanUpgradeUseCase$invoke$1"
    f = "getFreeEnrollPlanUpgradeUseCase.kt"
    l = {
        0x11,
        0x12,
        0x15,
        0x16,
        0x17,
        0x19,
        0x1b,
        0x1c,
        0x1d,
        0x20,
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lhl20;

.field public c:Ljava/lang/Object;

.field public d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhl20;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhl20;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhl20;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->k:Lhl20;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->l:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->k:Lhl20;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;-><init>(Lhl20;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->k:Lhl20;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 29
    .line 30
    check-cast v0, Lz9l;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :pswitch_1
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 38
    .line 39
    check-cast v2, Lz9l;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 46
    .line 47
    check-cast v2, Lkotlin/Unit;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :pswitch_2
    iget v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 57
    .line 58
    iget v3, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 59
    .line 60
    iget-object v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 65
    .line 66
    check-cast v5, Lkotlin/Unit;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :pswitch_3
    iget v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->h:I

    .line 76
    .line 77
    iget v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->g:I

    .line 78
    .line 79
    iget v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 80
    .line 81
    iget v9, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 82
    .line 83
    iget-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 84
    .line 85
    iget-object v11, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 88
    .line 89
    iget-object v12, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 90
    .line 91
    check-cast v12, Lkotlin/Unit;

    .line 92
    .line 93
    iget-object v12, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 94
    .line 95
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move p1, v2

    .line 99
    move v2, v5

    .line 100
    move v5, v4

    .line 101
    move v4, v9

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :pswitch_4
    iget v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 105
    .line 106
    iget v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 107
    .line 108
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 109
    .line 110
    check-cast v5, Lkotlin/Unit;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    .line 114
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_5
    iget v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 120
    .line 121
    iget v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 122
    .line 123
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 124
    .line 125
    check-cast v5, Lkotlin/Unit;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v9, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 132
    .line 133
    iget-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 134
    .line 135
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :pswitch_6
    iget v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 141
    .line 142
    iget v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 143
    .line 144
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 145
    .line 146
    check-cast v5, Lkotlin/Unit;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v9, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 153
    .line 154
    iget-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 155
    .line 156
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move p1, v4

    .line 160
    move-object v4, v5

    .line 161
    move-object v5, v9

    .line 162
    goto :goto_2

    .line 163
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$d;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$d;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 177
    .line 178
    iput v6, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 179
    .line 180
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_0

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_0
    :goto_0
    iget-object p1, v5, Lhl20;->b:Lkbx;

    .line 189
    .line 190
    new-instance v2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollPayload;

    .line 191
    .line 192
    const-string v9, ""

    .line 193
    .line 194
    invoke-direct {v2, v4, v9}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 198
    .line 199
    iput v3, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 200
    .line 201
    iget-object p1, p1, Lkbx;->a:Lklh1;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollPayload;->getBatchId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollPayload;->getFormId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {p1, v9, v2, p0}, Lklh1;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_1

    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_1
    :goto_1
    move-object v10, p1

    .line 220
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 221
    .line 222
    instance-of p1, v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 223
    .line 224
    if-eqz p1, :cond_d

    .line 225
    .line 226
    move-object p1, v10

    .line 227
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 228
    .line 229
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lkotlin/Unit;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 238
    .line 239
    iput-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 240
    .line 241
    iput-object v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 244
    .line 245
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 246
    .line 247
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 248
    .line 249
    const/4 p1, 0x3

    .line 250
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 251
    .line 252
    const-wide/16 v11, 0x3e8

    .line 253
    .line 254
    invoke-static {v11, v12, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_2

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_2
    move p1, v7

    .line 263
    move v2, p1

    .line 264
    :goto_2
    sget-object v9, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;

    .line 265
    .line 266
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 269
    .line 270
    iput-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 271
    .line 272
    iput-object v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 275
    .line 276
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 277
    .line 278
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 279
    .line 280
    const/4 v11, 0x4

    .line 281
    iput v11, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 282
    .line 283
    invoke-interface {v0, v9, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-ne v9, v1, :cond_3

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_3
    move-object v9, v5

    .line 292
    move-object v5, v4

    .line 293
    move v4, p1

    .line 294
    :goto_3
    iget-object p1, v9, Lhl20;->a:Llf30;

    .line 295
    .line 296
    new-instance v9, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;

    .line 297
    .line 298
    const-string v11, "LISTING_PAGE"

    .line 299
    .line 300
    invoke-direct {v9, v5, v11}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 306
    .line 307
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 308
    .line 309
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 312
    .line 313
    iput v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 314
    .line 315
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 316
    .line 317
    const/4 v5, 0x5

    .line 318
    iput v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 319
    .line 320
    invoke-virtual {p1, v9, p0}, Llf30;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;Llap;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v1, :cond_4

    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_4
    move-object v5, v10

    .line 329
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 330
    .line 331
    instance-of v9, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 332
    .line 333
    if-eqz v9, :cond_9

    .line 334
    .line 335
    move-object v9, p1

    .line 336
    check-cast v9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 337
    .line 338
    invoke-virtual {v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    move-object v10, v9

    .line 343
    check-cast v10, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 344
    .line 345
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 348
    .line 349
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 350
    .line 351
    iput-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 354
    .line 355
    iput v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 356
    .line 357
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 358
    .line 359
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->g:I

    .line 360
    .line 361
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->h:I

    .line 362
    .line 363
    const/4 v9, 0x6

    .line 364
    iput v9, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 365
    .line 366
    const-wide/16 v11, 0x7d0

    .line 367
    .line 368
    invoke-static {v11, v12, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v1, :cond_5

    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :cond_5
    move-object v11, p1

    .line 377
    move-object v12, v5

    .line 378
    move p1, v7

    .line 379
    move v5, p1

    .line 380
    :goto_5
    if-eqz v10, :cond_6

    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getType()Lnlh1;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    goto :goto_6

    .line 387
    :cond_6
    move-object v9, v8

    .line 388
    :goto_6
    if-nez v9, :cond_7

    .line 389
    .line 390
    const/4 v9, -0x1

    .line 391
    goto :goto_7

    .line 392
    :cond_7
    sget-object v13, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a$a;->a:[I

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    aget v9, v13, v9

    .line 399
    .line 400
    :goto_7
    if-eq v9, v6, :cond_b

    .line 401
    .line 402
    if-eq v9, v3, :cond_a

    .line 403
    .line 404
    sget-object v3, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;

    .line 405
    .line 406
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v12, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 409
    .line 410
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 411
    .line 412
    iput-object v11, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 415
    .line 416
    iput v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 417
    .line 418
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 419
    .line 420
    iput v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->g:I

    .line 421
    .line 422
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->h:I

    .line 423
    .line 424
    const/16 p1, 0x9

    .line 425
    .line 426
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 427
    .line 428
    invoke-interface {v0, v3, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v1, :cond_8

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_8
    move v3, v4

    .line 437
    move-object v4, v11

    .line 438
    move-object v5, v12

    .line 439
    :goto_8
    move-object p1, v4

    .line 440
    move v4, v3

    .line 441
    :cond_9
    move v3, v2

    .line 442
    move-object v2, v5

    .line 443
    goto :goto_9

    .line 444
    :cond_a
    new-instance v3, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 445
    .line 446
    invoke-direct {v3, v10}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;-><init>(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v12, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 452
    .line 453
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 454
    .line 455
    iput-object v11, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 458
    .line 459
    iput v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 460
    .line 461
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 462
    .line 463
    iput v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->g:I

    .line 464
    .line 465
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->h:I

    .line 466
    .line 467
    const/16 p1, 0x8

    .line 468
    .line 469
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 470
    .line 471
    invoke-interface {v0, v3, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    if-ne p1, v1, :cond_8

    .line 476
    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :cond_b
    new-instance v3, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 480
    .line 481
    invoke-direct {v3, v10}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;-><init>(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v12, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 487
    .line 488
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 489
    .line 490
    iput-object v11, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 493
    .line 494
    iput v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 495
    .line 496
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 497
    .line 498
    iput v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->g:I

    .line 499
    .line 500
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->h:I

    .line 501
    .line 502
    const/4 p1, 0x7

    .line 503
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 504
    .line 505
    invoke-interface {v0, v3, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-ne p1, v1, :cond_8

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :goto_9
    instance-of v5, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 513
    .line 514
    if-eqz v5, :cond_c

    .line 515
    .line 516
    move-object v5, p1

    .line 517
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 518
    .line 519
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lz9l;

    .line 524
    .line 525
    sget-object v5, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;

    .line 526
    .line 527
    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 530
    .line 531
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 532
    .line 533
    iput-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 536
    .line 537
    iput v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 538
    .line 539
    iput v3, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 540
    .line 541
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->g:I

    .line 542
    .line 543
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->h:I

    .line 544
    .line 545
    const/16 p1, 0xa

    .line 546
    .line 547
    iput p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 548
    .line 549
    invoke-interface {v0, v5, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-ne p1, v1, :cond_c

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_c
    :goto_a
    move-object v10, v2

    .line 557
    :cond_d
    instance-of p1, v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 558
    .line 559
    if-eqz p1, :cond_e

    .line 560
    .line 561
    move-object p1, v10

    .line 562
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 563
    .line 564
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lz9l;

    .line 569
    .line 570
    sget-object p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;

    .line 571
    .line 572
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->j:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v10, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 575
    .line 576
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->b:Lhl20;

    .line 577
    .line 578
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->c:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v8, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 581
    .line 582
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->e:I

    .line 583
    .line 584
    iput v7, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->f:I

    .line 585
    .line 586
    const/16 v2, 0xb

    .line 587
    .line 588
    iput v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/a;->i:I

    .line 589
    .line 590
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    if-ne p1, v1, :cond_e

    .line 595
    .line 596
    :goto_b
    return-object v1

    .line 597
    :cond_e
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object p1

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
