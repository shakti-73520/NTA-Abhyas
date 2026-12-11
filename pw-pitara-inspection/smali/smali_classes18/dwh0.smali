.class public final synthetic Ldwh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldwh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldwh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbhs0;

    .line 7
    .line 8
    const-string v0, "$this$popUpTo"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lbhs0;->a:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 20
    .line 21
    const-string v0, "$this$module"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lksh0;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 32
    .line 33
    sget-object v11, Ldja0;->b:Ldja0;

    .line 34
    .line 35
    sget-object v12, Ld1x;->a:Ld1x;

    .line 36
    .line 37
    new-instance v1, Lkza;

    .line 38
    .line 39
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 40
    .line 41
    const-class v2, Lcyl0;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v2, v7

    .line 49
    move-object v6, v11

    .line 50
    move-object v7, v12

    .line 51
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    new-instance v2, Ln4z;

    .line 56
    .line 57
    const-string v3, "beanDefinition"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 69
    .line 70
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lqsh0;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lkza;

    .line 79
    .line 80
    const-class v1, Ld3m0;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ln4z;

    .line 91
    .line 92
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 102
    .line 103
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lvsh0;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lkza;

    .line 112
    .line 113
    const-class v1, Lzxl0;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ln4z;

    .line 123
    .line 124
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 134
    .line 135
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lath0;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lkza;

    .line 144
    .line 145
    const-class v1, Leyl0;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ln4z;

    .line 155
    .line 156
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 166
    .line 167
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lgth0;

    .line 171
    .line 172
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lkza;

    .line 176
    .line 177
    const-class v1, Le3m0;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Ln4z;

    .line 187
    .line 188
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 198
    .line 199
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Loth0;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lkza;

    .line 208
    .line 209
    const-class v1, Ln3m0;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Ln4z;

    .line 219
    .line 220
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 230
    .line 231
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Lsth0;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lkza;

    .line 240
    .line 241
    const-class v1, Lbyl0;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Ln4z;

    .line 251
    .line 252
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 262
    .line 263
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 264
    .line 265
    .line 266
    new-instance v10, Lxth0;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v11, Ldja0;->a:Ldja0;

    .line 272
    .line 273
    new-instance v6, Lkza;

    .line 274
    .line 275
    const-class v1, Lzh80;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lr651;

    .line 285
    .line 286
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
