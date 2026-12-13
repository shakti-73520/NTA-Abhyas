.class public final Lyyh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Lzzh;


# direct methods
.method public constructor <init>(Lfif;Lzzh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyyh;->a:Lfif;

    .line 11
    .line 12
    iput-object p2, p0, Lyyh;->b:Lzzh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lrw0;)Lhna;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lhx8;->W(Lrw0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lrw0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lyyh;->a:Lfif;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Lfif;->b:Lab8;

    .line 19
    .line 20
    invoke-virtual {v0}, Lab8;->f()Lvid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lvid;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v8, Lvyh;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {v8, p0, p1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x6

    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/moengage/core/exceptions/ConfigurationMismatchError;

    .line 55
    .line 56
    const-string p1, "Project Configuration is missing while tracking the attribute at the portfolio level"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lh92;->L(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lhna;

    .line 65
    .line 66
    sget-object p2, Llna;->a:Llna;

    .line 67
    .line 68
    invoke-direct {p0, p2, p1, v3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_0
    invoke-static {p2}, Lhx8;->W(Lrw0;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v4, Lmna;->a:Lmna;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string v0, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v9, Lvyh;

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    invoke-direct {v9, p0, p1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x6

    .line 104
    const/4 v6, 0x2

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/moengage/core/exceptions/ConfigurationMismatchError;

    .line 111
    .line 112
    const-string p1, "Unique id can\'t be tracked at portfolio level"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lh92;->L(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lhna;

    .line 121
    .line 122
    invoke-direct {p0, v4, p1, v3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v9, Lvyh;

    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    invoke-direct {v9, p0, p1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Lhna;

    .line 155
    .line 156
    const-string p1, "Attribute name cannot be null or empty"

    .line 157
    .line 158
    invoke-direct {p0, v4, p1, v3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_2
    invoke-static {p1, v2}, Lhx8;->V(Landroid/content/Context;Lfif;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v9, Lvyh;

    .line 178
    .line 179
    const/4 p1, 0x4

    .line 180
    invoke-direct {v9, p0, p1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x6

    .line 184
    const/4 v6, 0x2

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lhna;

    .line 191
    .line 192
    sget-object p1, Lpna;->a:Lpna;

    .line 193
    .line 194
    const-string p2, "Data tracking is disabled"

    .line 195
    .line 196
    invoke-direct {p0, p1, p2, v3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_3
    iget-object p1, p2, Lrw0;->b:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    instance-of v0, p1, Ljava/lang/String;

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    instance-of v0, p1, Ljava/lang/Integer;

    .line 210
    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    instance-of v0, p1, Ljava/lang/Long;

    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    instance-of v0, p1, Ljava/lang/Double;

    .line 218
    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    instance-of v0, p1, Ljava/lang/Float;

    .line 222
    .line 223
    if-nez v0, :cond_5

    .line 224
    .line 225
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    instance-of v0, p1, Ljava/util/Date;

    .line 230
    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    instance-of v0, p1, Lj67;

    .line 234
    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    instance-of v0, p1, Landroid/location/Location;

    .line 238
    .line 239
    if-nez v0, :cond_5

    .line 240
    .line 241
    invoke-static {p1}, Lhx8;->T(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_5

    .line 246
    .line 247
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 248
    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    instance-of p1, p1, Lorg/json/JSONObject;

    .line 252
    .line 253
    if-eqz p1, :cond_4

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v9, Llhb;

    .line 266
    .line 267
    const/4 p1, 0x5

    .line 268
    invoke-direct {v9, p0, p2, p1}, Llhb;-><init>(Ljava/lang/Object;Lrw0;B)V

    .line 269
    .line 270
    .line 271
    const/4 v10, 0x6

    .line 272
    const/4 v6, 0x2

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 279
    .line 280
    const-string p1, "Passed datatype for user attribute with name "

    .line 281
    .line 282
    const-string p2, " isn\'t supported"

    .line 283
    .line 284
    invoke-static {p1, v1, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lh92;->L(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    new-instance p0, Lhna;

    .line 295
    .line 296
    invoke-static {p1, v1, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, v4, p1, v3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_5
    :goto_0
    return-object v3
.end method

.method public final b(Lrw0;)Lez5;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyyh;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Llhb;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v5, p0, p1, v2}, Llhb;-><init>(Ljava/lang/Object;Lrw0;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lrw0;->c:Lbx0;

    .line 24
    .line 25
    iget-object v2, p1, Lrw0;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lrw0;->d:Lazh;

    .line 28
    .line 29
    iget-object p1, p1, Lrw0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lxyh;->$EnumSwitchMapping$0:[I

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aget v1, v4, v1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const-string v5, "EVENT_ACTION_USER_ATTRIBUTE"

    .line 41
    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v10, Lvyh;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v10, p0, v1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x7

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    instance-of v1, p1, Ljava/util/Date;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance p0, Lxj4;

    .line 66
    .line 67
    invoke-direct {p0}, Lxj4;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v2}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lxj4;->e:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0}, Lxj4;->b()Lqt8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lez5;

    .line 83
    .line 84
    invoke-direct {p1, v5, p0}, Lez5;-><init>(Ljava/lang/String;Lqt8;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    new-instance p0, Lxj4;

    .line 93
    .line 94
    invoke-direct {p0}, Lxj4;-><init>()V

    .line 95
    .line 96
    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p0, Lxj4;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    new-instance v4, Ljava/util/Date;

    .line 118
    .line 119
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Lxj4;->e:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0}, Lxj4;->b()Lqt8;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Lez5;

    .line 135
    .line 136
    invoke-direct {p1, v5, p0}, Lez5;-><init>(Ljava/lang/String;Lqt8;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v10, Lvyh;

    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    invoke-direct {v10, p0, p1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x6

    .line 156
    const/4 v7, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    const-string p0, "Not a valid date type"

    .line 163
    .line 164
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0

    .line 169
    :cond_3
    new-instance p0, Lxj4;

    .line 170
    .line 171
    invoke-direct {p0}, Lxj4;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, v2}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Lxj4;->e:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {p0}, Lxj4;->b()Lqt8;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Lez5;

    .line 187
    .line 188
    invoke-direct {p1, v5, p0}, Lez5;-><init>(Ljava/lang/String;Lqt8;)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method

.method public final c(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    iget-object v10, v1, Lyyh;->b:Lzzh;

    .line 10
    .line 11
    iget-object v11, v1, Lyyh;->a:Lfif;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    new-instance v0, Lorh;

    .line 18
    .line 19
    const/16 v3, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, v1, v3}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/16 v17, 0x7

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    move-object/from16 v16, v0

    .line 30
    .line 31
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v11}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v0, v0, La64;->b:Lhl0;

    .line 39
    .line 40
    iget-object v0, v0, Lhl0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lp8f;

    .line 43
    .line 44
    invoke-virtual {v0}, Lp8f;->L()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 48
    :try_start_2
    iget-object v7, v4, Lvw0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    new-instance v3, Ldr2;

    .line 55
    .line 56
    const/16 v5, 0xd

    .line 57
    .line 58
    invoke-direct {v3, v1, v0, v7, v5}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x7

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    move-object/from16 v16, v3

    .line 67
    .line 68
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v4, Lvw0;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    xor-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    new-instance v0, Lorh;

    .line 88
    .line 89
    const/16 v3, 0x1d

    .line 90
    .line 91
    invoke-direct {v0, v1, v3}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x7

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v11}, Lz54;->c(Lfif;)Lx54;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lx54;->c:Lho4;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {v0, v3, v2}, Lho4;->b(ZLandroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :goto_0
    move-object/from16 v9, p5

    .line 117
    .line 118
    :goto_1
    move-object v3, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_0
    :goto_2
    invoke-virtual {v10, v8}, Lzzh;->a(Lrw0;)Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    :try_start_3
    new-instance v0, Luyh;

    .line 127
    .line 128
    move-object/from16 v5, p3

    .line 129
    .line 130
    move-object/from16 v3, p4

    .line 131
    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    invoke-direct/range {v0 .. v9}, Luyh;-><init>(Lyyh;Landroid/content/Context;Lez5;Lvw0;Lvw0;ZLjava/lang/String;Lrw0;Lcoa;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v2, v8, v0}, Lzzh;->c(Landroid/content/Context;Lrw0;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move-object/from16 v5, p3

    .line 146
    .line 147
    move-object/from16 v3, p4

    .line 148
    .line 149
    move-object/from16 v9, p5

    .line 150
    .line 151
    :try_start_4
    invoke-virtual/range {v1 .. v9}, Lyyh;->d(Landroid/content/Context;Lez5;Lvw0;Lvw0;ZLjava/lang/String;Lrw0;Lcoa;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    goto :goto_1

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    goto :goto_0

    .line 159
    :goto_3
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Llwc;->Companion:Lkwc;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v5, Lvyh;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v5, v1, v2}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    const/4 v2, 0x1

    .line 176
    const/4 v4, 0x0

    .line 177
    move-object v1, v0

    .line 178
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    if-eqz v9, :cond_2

    .line 182
    .line 183
    invoke-virtual {v9, v3}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/Context;Lez5;Lvw0;Lvw0;ZLjava/lang/String;Lrw0;Lcoa;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v3, p4

    .line 6
    move-object v1, p7

    .line 7
    move-object v5, p8

    .line 8
    invoke-virtual/range {v0 .. v6}, Lyyh;->g(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lyyh;->a:Lfif;

    .line 15
    .line 16
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move-object p3, p6

    .line 21
    new-instance p6, Lwyh;

    .line 22
    .line 23
    const/4 p8, 0x0

    .line 24
    invoke-direct {p6, v0, p3, p8}, Lwyh;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    const/4 p7, 0x7

    .line 28
    const/4 p3, 0x0

    .line 29
    const/4 p4, 0x0

    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-static/range {p2 .. p7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lfif;->b()Lkpe;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lkpe;->c:Lrpe;

    .line 39
    .line 40
    iget-object p2, p2, Lrpe;->o:Ljava/util/Set;

    .line 41
    .line 42
    const-string p3, "uid"

    .line 43
    .line 44
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    iget-object p2, v2, Lvw0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p4, Lz0i;->e:Lmyi;

    .line 56
    .line 57
    invoke-static {p1}, Lgcc;->l(Lfif;)Lz0i;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-object p5, p4, Lz0i;->d:Lfif;

    .line 62
    .line 63
    invoke-virtual {p5}, Lfif;->a()Ljx9;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lgcg;

    .line 68
    .line 69
    const/16 p5, 0xb

    .line 70
    .line 71
    invoke-direct {v4, p4, p2, p5}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x7

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lhk4;

    .line 82
    .line 83
    invoke-direct {p5}, Lhk4;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p6, p5, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-interface {p6, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    new-instance p2, Lx0i;

    .line 94
    .line 95
    sget-object p3, Lw0i;->f:Lw0i;

    .line 96
    .line 97
    const/4 p6, 0x1

    .line 98
    invoke-direct {p2, p3, p6, p5}, Lx0i;-><init>(Lw0i;ZLhk4;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p2}, Lcf1;->i(Lwd1;)V

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    sget-object p0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    sget-object p0, Lkse;->j:Lkse;

    .line 109
    .line 110
    invoke-static {v6, p1, p0, p8}, Ltse;->d(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Lrw0;Lcoa;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string v0, "Not an acceptable unique id: "

    .line 10
    .line 11
    iget-object v9, v1, Lyyh;->b:Lzzh;

    .line 12
    .line 13
    iget-object v10, v1, Lyyh;->a:Lfif;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lyme;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v3, Lyme;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    sget-object v4, Llwc;->Companion:Lkwc;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v14, Llhb;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v14, v2, v4}, Llhb;-><init>(Lrw0;B)V

    .line 38
    .line 39
    .line 40
    new-instance v15, Lorh;

    .line 41
    .line 42
    const/16 v4, 0x15

    .line 43
    .line 44
    invoke-direct {v15, v1, v4}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/16 v16, 0x2

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lrw0;

    .line 57
    .line 58
    invoke-virtual {v1, v7, v4}, Lyyh;->a(Landroid/content/Context;Lrw0;)Lhna;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x3

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v15, Llhb;

    .line 70
    .line 71
    invoke-direct {v15, v1, v2, v5}, Llhb;-><init>(Ljava/lang/Object;Lrw0;B)V

    .line 72
    .line 73
    .line 74
    const/16 v16, 0x7

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    if-eqz v6, :cond_f

    .line 83
    .line 84
    iget-object v0, v6, Lcoa;->a:Lfoa;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lfoa;->a(Lhna;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_0
    move-object v13, v0

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v8, v4

    .line 98
    check-cast v8, Lrw0;

    .line 99
    .line 100
    iget-object v8, v8, Lrw0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v8, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v15, Lorh;

    .line 111
    .line 112
    const/16 v4, 0x16

    .line 113
    .line 114
    invoke-direct {v15, v1, v4}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x7

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lrw0;

    .line 128
    .line 129
    new-instance v8, Lorg/json/JSONArray;

    .line 130
    .line 131
    iget-object v11, v3, Lyme;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Lrw0;

    .line 134
    .line 135
    iget-object v11, v11, Lrw0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v11}, Lot0;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-direct {v8, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v8}, Lrw0;->a(Lrw0;Ljava/lang/Object;)Lrw0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    check-cast v4, Lrw0;

    .line 154
    .line 155
    iget-object v4, v4, Lrw0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v4}, Lhx8;->U(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    iget-object v8, v3, Lyme;->a:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    :try_start_1
    check-cast v8, Lrw0;

    .line 166
    .line 167
    new-instance v4, Lorg/json/JSONArray;

    .line 168
    .line 169
    iget-object v11, v3, Lyme;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v11, Lrw0;

    .line 172
    .line 173
    iget-object v11, v11, Lrw0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-direct {v4, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v4}, Lrw0;->a(Lrw0;Ljava/lang/Object;)Lrw0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move-object v4, v8

    .line 186
    check-cast v4, Lrw0;

    .line 187
    .line 188
    iget-object v4, v4, Lrw0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v4, v4, Lorg/json/JSONArray;

    .line 191
    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    move-object v4, v8

    .line 195
    check-cast v4, Lrw0;

    .line 196
    .line 197
    check-cast v8, Lrw0;

    .line 198
    .line 199
    iget-object v8, v8, Lrw0;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Lorg/json/JSONArray;

    .line 202
    .line 203
    invoke-static {v8}, Lfc;->a(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v4, v8}, Lrw0;->a(Lrw0;Ljava/lang/Object;)Lrw0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move-object v4, v8

    .line 215
    check-cast v4, Lrw0;

    .line 216
    .line 217
    iget-object v4, v4, Lrw0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    instance-of v4, v4, Lorg/json/JSONObject;

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    move-object v4, v8

    .line 224
    check-cast v4, Lrw0;

    .line 225
    .line 226
    check-cast v8, Lrw0;

    .line 227
    .line 228
    iget-object v8, v8, Lrw0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-static {v8}, Lfc;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v4, v8}, Lrw0;->a(Lrw0;Ljava/lang/Object;)Lrw0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    move-object v4, v8

    .line 244
    :goto_1
    new-instance v8, Lwq5;

    .line 245
    .line 246
    const/16 v11, 0xb

    .line 247
    .line 248
    invoke-direct {v8, v11}, Lwq5;-><init>(B)V

    .line 249
    .line 250
    .line 251
    move-object v11, v4

    .line 252
    check-cast v11, Lrw0;

    .line 253
    .line 254
    check-cast v4, Lrw0;

    .line 255
    .line 256
    invoke-static {v4}, Lhx8;->W(Lrw0;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_5

    .line 261
    .line 262
    invoke-virtual {v10}, Lfif;->b()Lkpe;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v4, v4, Lkpe;->c:Lrpe;

    .line 267
    .line 268
    iget-object v4, v4, Lrpe;->r:Ljava/util/Set;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    invoke-virtual {v10}, Lfif;->b()Lkpe;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v4, v4, Lkpe;->c:Lrpe;

    .line 276
    .line 277
    iget-object v4, v4, Lrpe;->h:Ljava/util/Set;

    .line 278
    .line 279
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v11, v11, Lrw0;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    const/4 v11, 0x0

    .line 292
    sget-object v12, Lmna;->a:Lmna;

    .line 293
    .line 294
    const-string v13, "User attribute \'"

    .line 295
    .line 296
    if-eqz v4, :cond_6

    .line 297
    .line 298
    :try_start_2
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    new-instance v0, Ltq2;

    .line 303
    .line 304
    const/4 v2, 0x4

    .line 305
    invoke-direct {v0, v1, v3, v2}, Ltq2;-><init>(Ljava/lang/Object;Lyme;B)V

    .line 306
    .line 307
    .line 308
    const/16 v19, 0x6

    .line 309
    .line 310
    const/4 v15, 0x2

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move-object/from16 v18, v0

    .line 316
    .line 317
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 318
    .line 319
    .line 320
    if-eqz v6, :cond_f

    .line 321
    .line 322
    new-instance v0, Lhna;

    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v3, Lyme;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lrw0;

    .line 332
    .line 333
    iget-object v3, v3, Lrw0;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v3, "\' is blacklisted"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-direct {v0, v12, v2, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v6, Lcoa;->a:Lfoa;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_6
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v14, v4

    .line 359
    check-cast v14, Lrw0;

    .line 360
    .line 361
    iget-object v14, v14, Lrw0;->c:Lbx0;

    .line 362
    .line 363
    sget-object v15, Lbx0;->b:Lbx0;

    .line 364
    .line 365
    if-eq v14, v15, :cond_7

    .line 366
    .line 367
    move-object v14, v4

    .line 368
    check-cast v14, Lrw0;

    .line 369
    .line 370
    iget-object v14, v14, Lrw0;->c:Lbx0;

    .line 371
    .line 372
    sget-object v15, Lbx0;->c:Lbx0;

    .line 373
    .line 374
    if-ne v14, v15, :cond_8

    .line 375
    .line 376
    :cond_7
    move-object v0, v3

    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_8
    check-cast v4, Lrw0;

    .line 380
    .line 381
    iget-object v4, v4, Lrw0;->b:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v4}, Lhx8;->T(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_9

    .line 388
    .line 389
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lrw0;

    .line 392
    .line 393
    iget-object v4, v4, Lrw0;->b:Ljava/lang/Object;

    .line 394
    .line 395
    instance-of v4, v4, Lorg/json/JSONArray;

    .line 396
    .line 397
    if-eqz v4, :cond_a

    .line 398
    .line 399
    :cond_9
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Lrw0;

    .line 402
    .line 403
    invoke-static {v4}, Lwq5;->h(Lrw0;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_a

    .line 408
    .line 409
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    new-instance v0, Lorh;

    .line 414
    .line 415
    const/16 v2, 0x19

    .line 416
    .line 417
    invoke-direct {v0, v1, v2}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    const/16 v19, 0x6

    .line 421
    .line 422
    const/4 v15, 0x2

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object/from16 v18, v0

    .line 428
    .line 429
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 430
    .line 431
    .line 432
    if-eqz v6, :cond_f

    .line 433
    .line 434
    new-instance v0, Lhna;

    .line 435
    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lyme;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Lrw0;

    .line 444
    .line 445
    iget-object v3, v3, Lrw0;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v3, "\' has an empty array value"

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v0, v12, v2, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v6, Lcoa;->a:Lfoa;

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_a
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Lrw0;

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Lyyh;->b(Lrw0;)Lez5;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v14, v4, Lez5;->c:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v14}, Lkotlin/text/b;->k(Ljava/lang/String;)[B

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    array-length v14, v14

    .line 486
    const v15, 0x30c00

    .line 487
    .line 488
    .line 489
    if-le v14, v15, :cond_b

    .line 490
    .line 491
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    new-instance v0, Lzy5;

    .line 496
    .line 497
    const/16 v2, 0xc

    .line 498
    .line 499
    invoke-direct {v0, v1, v3, v14, v2}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 500
    .line 501
    .line 502
    const/16 v21, 0x6

    .line 503
    .line 504
    const/16 v17, 0x2

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    move-object/from16 v20, v0

    .line 511
    .line 512
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 513
    .line 514
    .line 515
    if-eqz v6, :cond_f

    .line 516
    .line 517
    new-instance v0, Lhna;

    .line 518
    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v3, Lyme;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lrw0;

    .line 527
    .line 528
    iget-object v3, v3, Lrw0;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v3, "\' exceeds maximum batch size of 199680 bytes"

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v0, v12, v2, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v6, Lcoa;->a:Lfoa;

    .line 546
    .line 547
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_b
    new-instance v13, Lvw0;

    .line 552
    .line 553
    iget-object v14, v3, Lyme;->a:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v15, v14

    .line 556
    check-cast v15, Lrw0;

    .line 557
    .line 558
    iget-object v15, v15, Lrw0;->a:Ljava/lang/String;

    .line 559
    .line 560
    check-cast v14, Lrw0;

    .line 561
    .line 562
    iget-object v14, v14, Lrw0;->b:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v16

    .line 572
    iget-object v11, v3, Lyme;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v11, Lrw0;

    .line 575
    .line 576
    iget-object v11, v11, Lrw0;->b:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v11}, Lhx8;->M(Ljava/lang/Object;)Lbm4;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v18

    .line 586
    iget-object v11, v3, Lyme;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v11, Lrw0;

    .line 589
    .line 590
    iget-object v11, v11, Lrw0;->d:Lazh;

    .line 591
    .line 592
    move-object/from16 v19, v15

    .line 593
    .line 594
    move-object v15, v14

    .line 595
    move-object/from16 v14, v19

    .line 596
    .line 597
    move-object/from16 v19, v11

    .line 598
    .line 599
    invoke-direct/range {v13 .. v19}, Lvw0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lazh;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v11, v19

    .line 603
    .line 604
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 605
    .line 606
    .line 607
    move-result-object v21

    .line 608
    new-instance v2, Ltq2;

    .line 609
    .line 610
    invoke-direct {v2, v1, v3, v5}, Ltq2;-><init>(Ljava/lang/Object;Lyme;B)V

    .line 611
    .line 612
    .line 613
    const/16 v26, 0x7

    .line 614
    .line 615
    const/16 v22, 0x0

    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move-object/from16 v25, v2

    .line 622
    .line 623
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v7, v10}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object v2, v2, La64;->b:Lhl0;

    .line 637
    .line 638
    iget-object v2, v2, Lhl0;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lp8f;

    .line 641
    .line 642
    invoke-virtual {v2, v14, v11}, Lp8f;->D(Ljava/lang/String;Lazh;)Lvw0;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const-string v2, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 647
    .line 648
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 652
    if-eqz v2, :cond_d

    .line 653
    .line 654
    :try_start_3
    invoke-virtual {v10}, Lfif;->b()Lkpe;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iget-object v2, v2, Lkpe;->c:Lrpe;

    .line 659
    .line 660
    iget-object v2, v2, Lrpe;->g:Ljava/util/Set;

    .line 661
    .line 662
    invoke-virtual {v8, v15, v2}, Lwq5;->n(Ljava/lang/String;Ljava/util/Set;)Z

    .line 663
    .line 664
    .line 665
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 666
    if-nez v2, :cond_c

    .line 667
    .line 668
    :try_start_4
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 669
    .line 670
    .line 671
    move-result-object v21

    .line 672
    new-instance v2, Ltyh;

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-direct {v2, v1, v13, v3}, Ltyh;-><init>(Ljava/lang/Object;Lvw0;B)V

    .line 676
    .line 677
    .line 678
    const/16 v26, 0x6

    .line 679
    .line 680
    const/16 v22, 0x2

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    move-object/from16 v25, v2

    .line 687
    .line 688
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 689
    .line 690
    .line 691
    if-eqz v6, :cond_f

    .line 692
    .line 693
    new-instance v2, Lhna;

    .line 694
    .line 695
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-direct {v2, v12, v0, v3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v6, Lcoa;->a:Lfoa;

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Lfoa;->a(Lhna;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_c
    move-object v2, v5

    .line 710
    move-object v5, v4

    .line 711
    move-object v4, v2

    .line 712
    move-object/from16 v2, p2

    .line 713
    .line 714
    move-object v3, v13

    .line 715
    :try_start_5
    invoke-virtual/range {v1 .. v7}, Lyyh;->c(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :catchall_1
    move-exception v0

    .line 720
    :goto_3
    move-object/from16 v6, p3

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :cond_d
    move-object/from16 v27, v5

    .line 725
    .line 726
    move-object v5, v4

    .line 727
    move-object/from16 v4, v27

    .line 728
    .line 729
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    new-instance v0, Ltyh;

    .line 734
    .line 735
    const/4 v2, 0x1

    .line 736
    invoke-direct {v0, v1, v4, v2}, Ltyh;-><init>(Ljava/lang/Object;Lvw0;B)V

    .line 737
    .line 738
    .line 739
    const/16 v19, 0x7

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    move-object/from16 v18, v0

    .line 747
    .line 748
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lrw0;

    .line 754
    .line 755
    invoke-virtual {v9, v0}, Lzzh;->a(Lrw0;)Z

    .line 756
    .line 757
    .line 758
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 759
    iget-object v2, v3, Lyme;->a:Ljava/lang/Object;

    .line 760
    .line 761
    if-eqz v0, :cond_e

    .line 762
    .line 763
    :try_start_6
    move-object v11, v2

    .line 764
    check-cast v11, Lrw0;

    .line 765
    .line 766
    new-instance v0, Lsl;

    .line 767
    .line 768
    const/16 v8, 0xd

    .line 769
    .line 770
    move-object/from16 v2, p1

    .line 771
    .line 772
    move-object/from16 v7, p3

    .line 773
    .line 774
    move-object v6, v3

    .line 775
    move-object v3, v5

    .line 776
    move-object v5, v4

    .line 777
    move-object v4, v13

    .line 778
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 779
    .line 780
    .line 781
    move-object v7, v2

    .line 782
    invoke-virtual {v9, v7, v11, v0}, Lzzh;->c(Landroid/content/Context;Lrw0;Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    goto :goto_3

    .line 790
    :cond_e
    move-object/from16 v7, p1

    .line 791
    .line 792
    check-cast v2, Lrw0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v6, p3

    .line 797
    .line 798
    move-object v3, v13

    .line 799
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lyyh;->f(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :goto_4
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    new-instance v15, Lorh;

    .line 808
    .line 809
    const/16 v3, 0x18

    .line 810
    .line 811
    invoke-direct {v15, v1, v3}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    const/16 v16, 0x7

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 820
    .line 821
    .line 822
    iget-object v3, v0, Lyme;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lrw0;

    .line 825
    .line 826
    invoke-virtual {v1, v3}, Lyyh;->b(Lrw0;)Lez5;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v4, Ljma;

    .line 831
    .line 832
    invoke-direct {v4, v6, v5}, Ljma;-><init>(Lcoa;B)V

    .line 833
    .line 834
    .line 835
    new-instance v5, Lkye;

    .line 836
    .line 837
    const/4 v8, 0x6

    .line 838
    invoke-direct {v5, v6, v2, v0, v8}, Lkye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 839
    .line 840
    .line 841
    invoke-static {v7, v3, v10, v4, v5}, Lhx8;->j0(Landroid/content/Context;Lez5;Lfif;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :goto_5
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    new-instance v15, Lorh;

    .line 855
    .line 856
    const/16 v0, 0x14

    .line 857
    .line 858
    invoke-direct {v15, v1, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 859
    .line 860
    .line 861
    const/16 v16, 0x4

    .line 862
    .line 863
    const/4 v12, 0x1

    .line 864
    const/4 v14, 0x0

    .line 865
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 866
    .line 867
    .line 868
    if-eqz v6, :cond_f

    .line 869
    .line 870
    invoke-virtual {v6, v13}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    :cond_f
    return-void
.end method

.method public final f(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual/range {p0 .. p6}, Lyyh;->g(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lyyh;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Llhb;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {v4, p1, p2}, Llhb;-><init>(Lrw0;B)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lqa;->e:Lmyi;

    .line 33
    .line 34
    invoke-static {p0}, Lhx8;->J(Lfif;)Lqa;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p2, p0, Lqa;->d:Lfif;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    :try_start_0
    new-instance p4, Lhk4;

    .line 42
    .line 43
    invoke-direct {p4}, Lhk4;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p5, p4, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const-string p6, "name"

    .line 49
    .line 50
    iget-object v0, p1, Lrw0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p5, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p6, "value"

    .line 59
    .line 60
    iget-object v0, p1, Lrw0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p5, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p6, "datatype"

    .line 69
    .line 70
    invoke-static {v0}, Lhx8;->M(Ljava/lang/Object;)Lbm4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {p5, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string p6, "attribute_level"

    .line 85
    .line 86
    iget-object p1, p1, Lrw0;->d:Lazh;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {p5, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v4, Lna;

    .line 105
    .line 106
    invoke-direct {v4, p0, p4, p3}, Lna;-><init>(Lqa;Lhk4;B)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x7

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ls9;

    .line 117
    .line 118
    sget-object p5, Lf9;->b:Lf9;

    .line 119
    .line 120
    invoke-direct {p1, p5, p4}, Ls9;-><init>(Lf9;Lhk4;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcf1;->i(Lwd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    move-object v2, p1

    .line 130
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v4, Loa;

    .line 140
    .line 141
    invoke-direct {v4, p0, p3}, Loa;-><init>(Lqa;B)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x4

    .line 145
    const/4 v1, 0x1

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method

.method public final g(Lrw0;Lvw0;Lvw0;Lez5;Lcoa;Landroid/content/Context;)Z
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    iget-object v1, v3, Lvw0;->e:Lazh;

    .line 8
    .line 9
    sget-object v2, Lazh;->c:Lazh;

    .line 10
    .line 11
    iget-object v7, p0, Lyyh;->a:Lfif;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v7}, Lfif;->b()Lkpe;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lkpe;->c:Lrpe;

    .line 20
    .line 21
    iget-wide v1, v1, Lrpe;->q:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v7}, Lfif;->b()Lkpe;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lkpe;->c:Lrpe;

    .line 29
    .line 30
    iget-wide v1, v1, Lrpe;->f:J

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v5, v3, Lvw0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lvw0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v5, v3, Lvw0;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Lvw0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v5, v3, Lvw0;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v0, Lvw0;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-wide v5, v0, Lvw0;->c:J

    .line 68
    .line 69
    add-long/2addr v5, v1

    .line 70
    iget-wide v0, v3, Lvw0;->c:J

    .line 71
    .line 72
    cmp-long v0, v5, v0

    .line 73
    .line 74
    if-gez v0, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v12, Lorh;

    .line 82
    .line 83
    const/16 v0, 0x1a

    .line 84
    .line 85
    invoke-direct {v12, p0, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x7

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    new-instance p0, Lczh;

    .line 98
    .line 99
    iget-object v0, p1, Lrw0;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lrw0;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p1, p1, Lrw0;->d:Lazh;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, p1}, Lczh;-><init>(Ljava/lang/String;Ljava/lang/Object;Lazh;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0}, Lcoa;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_6
    :goto_1
    new-instance v8, Ljma;

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    invoke-direct {v8, v4, v0}, Ljma;-><init>(Lcoa;B)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ls8;

    .line 120
    .line 121
    const/16 v6, 0x13

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v5, p1

    .line 125
    move-object/from16 v2, p6

    .line 126
    .line 127
    invoke-direct/range {v0 .. v6}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    move-object/from16 p0, p4

    .line 131
    .line 132
    invoke-static {v2, p0, v7, v8, v0}, Lhx8;->j0(Landroid/content/Context;Lez5;Lfif;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x1

    .line 136
    return p0
.end method
