.class public final Lzxc$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxc$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzxc$b$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/response/BatchFeeData;

    .line 2
    .line 3
    iget-object p2, p0, Lzxc$b$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, v1

    .line 35
    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A2:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->getAmount()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v0, v2

    .line 59
    :goto_2
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->getDiscount()Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v3, v2

    .line 77
    :goto_3
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/penpencil/network/response/BatchFeeData;->getAmount()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v4, v2

    .line 91
    :goto_4
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v5, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 96
    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchFeeData;->getDiscount()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v5, v2

    .line 111
    :goto_5
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget v6, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 116
    .line 117
    add-int v7, v0, v3

    .line 118
    .line 119
    add-int v8, v4, v5

    .line 120
    .line 121
    sub-int/2addr v7, v8

    .line 122
    add-int/2addr v7, v6

    .line 123
    iput v7, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 124
    .line 125
    iget v6, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 126
    .line 127
    sub-int/2addr v3, v5

    .line 128
    add-int/2addr v3, v6

    .line 129
    iput v3, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 130
    .line 131
    iget v3, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 132
    .line 133
    sub-int/2addr v0, v4

    .line 134
    add-int/2addr v0, v3

    .line 135
    iput v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 136
    .line 137
    :cond_8
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move-object v0, v1

    .line 145
    :goto_6
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->L0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B1()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v3, 0x1

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    iget-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1:Z

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    iput-boolean v3, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1:Z

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->f2()V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_a
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    iget-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1:Z

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    iput-boolean v3, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u1:Z

    .line 184
    .line 185
    invoke-static {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->getPurchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_7

    .line 195
    :cond_c
    move-object v0, v1

    .line 196
    :goto_7
    if-eqz v0, :cond_e

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->getPurchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_d

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :cond_d
    iput v2, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->a1:F

    .line 209
    .line 210
    iget p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 211
    .line 212
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/2addr v0, p1

    .line 217
    iput v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->a1:F

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v4, Ly2z;

    .line 233
    .line 234
    invoke-direct {v4, p1, v0, v1}, Ly2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;FLhap;)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x3

    .line 238
    invoke-static {v2, v1, v1, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 239
    .line 240
    .line 241
    :cond_e
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m1()Lcom/penpencil/network/response/CouponRequestModel;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A2:Ljava/lang/Boolean;

    .line 250
    .line 251
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {p1, v0, v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->s(Lcom/penpencil/network/response/CouponRequestModel;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->N1(Z)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
