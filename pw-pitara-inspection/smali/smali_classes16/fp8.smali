.class public final synthetic Lfp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lfp8;->a:I

    iput-object p1, p0, Lfp8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfp8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfp8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfp8;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/battleground/domain/models/ResultProgressModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lfp8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfp8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfp8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfp8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfp8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfp8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lg7n1;

    .line 11
    .line 12
    iget-object v2, v0, Lfp8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lfp8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Lfp8;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v0, Lfp8;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lpz50;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    check-cast v6, Lio/ktor/http/g;

    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    check-cast v7, Lio/ktor/http/g;

    .line 35
    .line 36
    const-string v8, "$this$url"

    .line 37
    .line 38
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "it"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lg7n1;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v7, 0x3

    .line 53
    invoke-static {v7, v2}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v7, "batch-service/v1/ui-components/open-session/"

    .line 58
    .line 59
    invoke-static {v1, v7, v2, v6}, Lagm1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const-string v1, "relatedType"

    .line 65
    .line 66
    invoke-static {v5, v1, v3}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const-string v1, "relatedTypeId"

    .line 72
    .line 73
    invoke-static {v5, v1, v4}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    iget-object v1, v0, Lfp8;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Lfp8;->c:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lcom/battleground/domain/models/ResultProgressModel;

    .line 88
    .line 89
    iget-object v1, v0, Lfp8;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v1, v0, Lfp8;->e:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v1

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v1, v0, Lfp8;->f:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v7, p1

    .line 105
    .line 106
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static/range {v2 .. v8}, Lf901;->a(Ljava/lang/String;Lcom/battleground/domain/models/ResultProgressModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_1
    iget-object v1, v0, Lfp8;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    .line 129
    .line 130
    iget-object v2, v0, Lfp8;->c:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, v2

    .line 133
    check-cast v3, Lcom/penpencil/batchlisting/b;

    .line 134
    .line 135
    iget-object v2, v0, Lfp8;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iget-object v4, v0, Lfp8;->e:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v14, v4

    .line 142
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    iget-object v4, v0, Lfp8;->f:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v15, v4

    .line 147
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    move-object/from16 v4, p1

    .line 150
    .line 151
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 152
    .line 153
    move-object/from16 v5, p2

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string v7, "typeInfo"

    .line 162
    .line 163
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getButtonInfo()Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;->getText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_2

    .line 183
    .line 184
    const-string v7, "Buy Now"

    .line 185
    .line 186
    :cond_2
    move-object v9, v7

    .line 187
    move-object v7, v5

    .line 188
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move-object v8, v4

    .line 193
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v10, :cond_3

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getTotal()Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_3

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    :goto_0
    move-object v11, v7

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    const/4 v10, 0x0

    .line 220
    goto :goto_0

    .line 221
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getSection()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getTitle()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    move-object v13, v11

    .line 234
    move-object v11, v12

    .line 235
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getSectionTitle()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    move/from16 v16, v6

    .line 246
    .line 247
    move-object v6, v10

    .line 248
    const-string v10, "cross_sell_item_details_module"

    .line 249
    .line 250
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    move-object/from16 v17, v8

    .line 255
    .line 256
    const-string v8, "button"

    .line 257
    .line 258
    move-object/from16 v0, v16

    .line 259
    .line 260
    move-object/from16 v16, v1

    .line 261
    .line 262
    move-object v1, v13

    .line 263
    move-object v13, v0

    .line 264
    move-object/from16 v0, v17

    .line 265
    .line 266
    invoke-virtual/range {v3 .. v13}, Lcom/penpencil/batchlisting/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getSection()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v4, "pw_modules"

    .line 274
    .line 275
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_4

    .line 280
    .line 281
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    const-string v2, "product_widget"

    .line 286
    .line 287
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    invoke-interface {v14, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-interface {v15, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
