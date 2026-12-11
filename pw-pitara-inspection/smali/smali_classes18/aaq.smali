.class public final Laaq;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.CreateOrEditAddressViewModel$handleInitAddressForm$1"
    f = "CreateOrEditAddressViewModel.kt"
    l = {
        0x85,
        0x8e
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Leaq;

.field public final synthetic d:Lcom/penpencil/order/domain/model/AddressResponseData;


# direct methods
.method public constructor <init>(Leaq;Lcom/penpencil/order/domain/model/AddressResponseData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leaq;",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            "Lhap<",
            "-",
            "Laaq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laaq;->c:Leaq;

    .line 2
    .line 3
    iput-object p2, p0, Laaq;->d:Lcom/penpencil/order/domain/model/AddressResponseData;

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
    .locals 2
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
    new-instance p1, Laaq;

    .line 2
    .line 3
    iget-object v0, p0, Laaq;->c:Leaq;

    .line 4
    .line 5
    iget-object v1, p0, Laaq;->d:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Laaq;-><init>(Leaq;Lcom/penpencil/order/domain/model/AddressResponseData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Laaq;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laaq;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laaq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laaq;->c:Leaq;

    .line 4
    .line 5
    iget-object v2, v1, Leaq;->e:Lnkr;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Laaq;->b:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v4, v0, Laaq;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v4

    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v8, v0, Laaq;->d:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    new-instance v9, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 62
    .line 63
    const/16 v23, 0x1fff

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    invoke-direct/range {v9 .. v24}, Lcom/penpencil/order/domain/model/AddressResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v9, v8

    .line 92
    :goto_0
    invoke-interface {v7, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormState()Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v9, Les1;->a:Les1;

    .line 100
    .line 101
    invoke-interface {v7, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->isCreatingNewAddress()Lgti0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    move v7, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v7, 0x0

    .line 113
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v4, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/AddressResponseData;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/AddressResponseData;->getPhone()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    iput-object v7, v0, Laaq;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput v6, v0, Laaq;->b:I

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lnkr;->i(Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v3, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_2
    move-object/from16 v18, v4

    .line 186
    .line 187
    check-cast v18, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move-object v8, v4

    .line 208
    check-cast v8, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 209
    .line 210
    const/16 v22, 0x1dff

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    invoke-static/range {v8 .. v23}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v6, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_8

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    iput-object v4, v0, Laaq;->a:Ljava/lang/String;

    .line 246
    .line 247
    iput v5, v0, Laaq;->b:I

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lnkr;->e(Llap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v3, :cond_7

    .line 254
    .line 255
    :goto_3
    return-object v3

    .line 256
    :cond_7
    :goto_4
    move-object v14, v2

    .line 257
    check-cast v14, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v3, v1

    .line 278
    check-cast v3, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 279
    .line 280
    const/16 v17, 0x1bff

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    invoke-static/range {v3 .. v18}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v2, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1
.end method
