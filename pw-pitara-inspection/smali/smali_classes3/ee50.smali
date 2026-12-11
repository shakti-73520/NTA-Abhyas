.class public final synthetic Lee50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwe50;


# direct methods
.method public synthetic constructor <init>(Lwe50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee50;->a:Lwe50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lee50;->a:Lwe50;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf07;->y0()Lbob0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lnw1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    const-string v1, "EMPTY"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_b

    .line 35
    .line 36
    sget-object v1, Lpj00;->a:Lpj00;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lpj00;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-class v2, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-class v2, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 51
    .line 52
    :goto_0
    invoke-static {v2, p1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Ld1x;->a:Ld1x;

    .line 59
    .line 60
    :cond_2
    move-object v2, p1

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v2, p1, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_b

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "hamburger"

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    instance-of v4, v2, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    check-cast v2, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;->getNeedToDisplay()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;->getTriggerEvents()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    instance-of v4, v2, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    check-cast v4, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Lx510;->a:[Lx510;

    .line 157
    .line 158
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    if-nez v1, :cond_4

    .line 166
    .line 167
    instance-of v4, v2, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    check-cast v2, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->isAlreadySubmitted()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->getNeedToReSubmit()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->getTriggerEvents()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Iterable;

    .line 190
    .line 191
    instance-of v4, v2, Ljava/util/Collection;

    .line 192
    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    move-object v4, v2

    .line 196
    check-cast v4, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v5, Lx510;->a:[Lx510;

    .line 226
    .line 227
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    :goto_2
    sget-object p1, Lpj00;->a:Lpj00;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 243
    .line 244
    const-string v1, "admit_card_dialog_enable"

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    const/4 p1, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    :goto_3
    const/4 p1, 0x0

    .line 255
    :goto_4
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    new-instance v2, Lef50;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-direct {v2, v0, p1, v3}, Lef50;-><init>(Lwe50;ZLhap;)V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x3

    .line 268
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 269
    .line 270
    .line 271
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method
