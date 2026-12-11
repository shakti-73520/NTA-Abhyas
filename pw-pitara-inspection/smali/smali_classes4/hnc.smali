.class public final synthetic Lhnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/BuyTogetherActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    iput p2, p0, Lhnc;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/network/response/EBookResponse2;

    .line 2
    .line 3
    iget-object v0, p0, Lhnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 4
    .line 5
    iget v1, p0, Lhnc;->b:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lqc51;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqc51;->a()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget v2, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lqc51;

    .line 38
    .line 39
    invoke-virtual {p1}, Lqc51;->a()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object p1, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lqc51;

    .line 62
    .line 63
    invoke-virtual {p1}, Lqc51;->a()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/penpencil/network/response/ECommBookData;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->getStopSale()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object p1, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lqc51;

    .line 93
    .line 94
    invoke-virtual {p1}, Lqc51;->a()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/penpencil/network/response/ECommBookData;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/penpencil/network/response/ECommBookData;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/penpencil/network/response/PreOrderData;->getStatus()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/penpencil/network/response/ECommBookData;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/network/response/PreOrderData;->getEndDate()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/penpencil/network/response/ECommBookData;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/penpencil/network/response/PreOrderData;->getEndDate()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lusr;->O(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_4

    .line 192
    .line 193
    iget-object p1, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lqc51;

    .line 203
    .line 204
    invoke-virtual {p1}, Lqc51;->a()V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_4
    iget-object v2, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v4, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->B:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lqc51;

    .line 219
    .line 220
    invoke-virtual {v1}, Lqc51;->a()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/penpencil/network/response/ECommBookData;

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    invoke-virtual {v1, v2}, Lpn31;->setSelected(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/revenue/BuyTogetherActivity;->a1()V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1
.end method
