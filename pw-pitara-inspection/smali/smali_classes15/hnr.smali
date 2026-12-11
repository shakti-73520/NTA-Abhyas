.class public final synthetic Lhnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lonr;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/core/internal/model/Attribute;


# direct methods
.method public synthetic constructor <init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnr;->a:Lonr;

    iput-object p2, p0, Lhnr;->b:Landroid/content/Context;

    iput-object p3, p0, Lhnr;->c:Lcom/moengage/core/internal/model/Attribute;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhnr;->a:Lonr;

    .line 2
    .line 3
    iget-object v0, v0, Lonr;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lmqh1;

    .line 11
    .line 12
    iget-object v2, v1, Lmqh1;->a:Lax21;

    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    iget-object v3, p0, Lhnr;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "attribute"

    .line 22
    .line 23
    iget-object v4, p0, Lhnr;->c:Lcom/moengage/core/internal/model/Attribute;

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget v6, Lndr0;->e:I

    .line 38
    .line 39
    new-instance v8, Lmki;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {v8, v4, v0}, Lmki;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lumx;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {v9, v1, v0}, Lumx;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lbor;->g(Landroid/content/Context;Lax21;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v6, Lndr0;->c:I

    .line 67
    .line 68
    new-instance v9, Lct11;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {v9, v1, v0}, Lct11;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x6

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v5, v0

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v5, "value"

    .line 90
    .line 91
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    instance-of v5, v0, Ljava/lang/String;

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    instance-of v5, v0, Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    instance-of v5, v0, Ljava/lang/Long;

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    instance-of v0, v0, Ljava/lang/Double;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 114
    :goto_1
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget v6, Lndr0;->c:I

    .line 121
    .line 122
    new-instance v9, Lht11;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-direct {v9, v1, v0}, Lht11;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x6

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    new-instance v5, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lbor;->b(Ljava/lang/Object;)Lrnr;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-direct/range {v5 .. v11}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Loqh1;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v6, v0, Lelp;->b:La3e0;

    .line 177
    .line 178
    iget-object v6, v6, La3e0;->e:Lmvh1;

    .line 179
    .line 180
    invoke-virtual {v6}, Lmvh1;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v6, :cond_4

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {v1, v3, v4, v0}, Lmqh1;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    sget v8, Lndr0;->c:I

    .line 206
    .line 207
    new-instance v11, Lfv1;

    .line 208
    .line 209
    const/4 v0, 0x3

    .line 210
    invoke-direct {v11, v1, v0}, Lfv1;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x6

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    new-instance v4, Lojp;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getBlockUniqueIdRegex()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4, v8, v7}, Lojp;->c(Ljava/lang/String;Ljava/util/Set;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_6

    .line 246
    .line 247
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget v8, Lndr0;->c:I

    .line 252
    .line 253
    new-instance v11, Lkqh1;

    .line 254
    .line 255
    invoke-direct {v11, v1, v5}, Lkqh1;-><init>(Lmqh1;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 256
    .line 257
    .line 258
    const/4 v12, 0x6

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    iget-object v4, v1, Lmqh1;->b:Lcvh1;

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v4, v3, v6, v7}, Lcvh1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v5}, Lelp;->u(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :goto_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget v4, Lndr0;->b:I

    .line 288
    .line 289
    new-instance v7, Lw1q;

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    invoke-direct {v7, v1, v0}, Lw1q;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x4

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
