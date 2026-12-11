.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lv710;",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lv710;",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lv710;",
            "Lu710;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lv710;",
            "Lu710;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lw7j;",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lw7j;",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->d:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 7
    .line 8
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a:Lu710;

    .line 9
    .line 10
    iget-object v2, v2, Lu710;->a:Lv710;

    .line 11
    .line 12
    invoke-virtual {v2}, Lv710;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x2e

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->f:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 41
    .line 42
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a:Lu710;

    .line 43
    .line 44
    iget-object v3, v3, Lu710;->a:Lv710;

    .line 45
    .line 46
    invoke-virtual {v3}, Lv710;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 73
    .line 74
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a:Lu710;

    .line 75
    .line 76
    iget-object v3, v3, Lu710;->a:Lv710;

    .line 77
    .line 78
    invoke-virtual {v3}, Lv710;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->c:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->g:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 105
    .line 106
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a:Lu710;

    .line 107
    .line 108
    iget-object v3, v3, Lu710;->a:Lv710;

    .line 109
    .line 110
    invoke-virtual {v3}, Lv710;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Lu710;

    .line 132
    .line 133
    const-string v1, "kotlin.jvm.functions.FunctionN"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "topLevel(FqName(\"kotlin.jvm.functions.FunctionN\"))"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e:Lw7j;

    .line 149
    .line 150
    invoke-virtual {v0}, Lw7j;->b()Lu710;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "FUNCTION_N_CLASS_ID.asSingleFqName()"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->f:Lu710;

    .line 160
    .line 161
    sget-object v0, Ln161;->o:Lw7j;

    .line 162
    .line 163
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->g:Lw7j;

    .line 164
    .line 165
    const-class v0, Ljava/lang/Class;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->h:Ljava/util/HashMap;

    .line 176
    .line 177
    new-instance v0, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->i:Ljava/util/HashMap;

    .line 183
    .line 184
    new-instance v0, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->j:Ljava/util/HashMap;

    .line 190
    .line 191
    new-instance v0, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->k:Ljava/util/HashMap;

    .line 197
    .line 198
    new-instance v0, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->l:Ljava/util/HashMap;

    .line 204
    .line 205
    new-instance v0, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->m:Ljava/util/HashMap;

    .line 211
    .line 212
    sget-object v0, Ls161$a;->A:Lu710;

    .line 213
    .line 214
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "topLevel(FqNames.iterable)"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Ls161$a;->I:Lu710;

    .line 225
    .line 226
    new-instance v3, Lw7j;

    .line 227
    .line 228
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const-string v6, "kotlinReadOnly.packageFqName"

    .line 237
    .line 238
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v5}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct {v3, v4, v1, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 250
    .line 251
    const-class v4, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v1, v4, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Ls161$a;->z:Lu710;

    .line 261
    .line 262
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string/jumbo v3, "topLevel(FqNames.iterator)"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Ls161$a;->H:Lu710;

    .line 273
    .line 274
    new-instance v4, Lw7j;

    .line 275
    .line 276
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v8}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-direct {v4, v7, v3, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 295
    .line 296
    const-class v7, Ljava/util/Iterator;

    .line 297
    .line 298
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-direct {v3, v7, v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Ls161$a;->B:Lu710;

    .line 306
    .line 307
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v4, "topLevel(FqNames.collection)"

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Ls161$a;->J:Lu710;

    .line 318
    .line 319
    new-instance v7, Lw7j;

    .line 320
    .line 321
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v9}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-direct {v7, v8, v4, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 340
    .line 341
    const-class v8, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-direct {v4, v8, v0, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Ls161$a;->C:Lu710;

    .line 351
    .line 352
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string/jumbo v7, "topLevel(FqNames.list)"

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Ls161$a;->K:Lu710;

    .line 363
    .line 364
    new-instance v8, Lw7j;

    .line 365
    .line 366
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v10}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-direct {v8, v9, v7, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 385
    .line 386
    const-class v9, Ljava/util/List;

    .line 387
    .line 388
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-direct {v7, v9, v0, v8}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ls161$a;->E:Lu710;

    .line 396
    .line 397
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string/jumbo v8, "topLevel(FqNames.set)"

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sget-object v8, Ls161$a;->M:Lu710;

    .line 408
    .line 409
    new-instance v9, Lw7j;

    .line 410
    .line 411
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v11}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v9, v10, v8, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 427
    .line 428
    .line 429
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 430
    .line 431
    const-class v10, Ljava/util/Set;

    .line 432
    .line 433
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-direct {v8, v10, v0, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Ls161$a;->D:Lu710;

    .line 441
    .line 442
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string/jumbo v9, "topLevel(FqNames.listIterator)"

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v9, Ls161$a;->L:Lu710;

    .line 453
    .line 454
    new-instance v10, Lw7j;

    .line 455
    .line 456
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v9, v12}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-direct {v10, v11, v9, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 472
    .line 473
    .line 474
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 475
    .line 476
    const-class v11, Ljava/util/ListIterator;

    .line 477
    .line 478
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-direct {v9, v11, v0, v10}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Ls161$a;->F:Lu710;

    .line 486
    .line 487
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const-string/jumbo v11, "topLevel(FqNames.map)"

    .line 492
    .line 493
    .line 494
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v11, Ls161$a;->N:Lu710;

    .line 498
    .line 499
    new-instance v12, Lw7j;

    .line 500
    .line 501
    invoke-virtual {v10}, Lw7j;->g()Lu710;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-virtual {v10}, Lw7j;->g()Lu710;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v11, v14}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-direct {v12, v13, v11, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 517
    .line 518
    .line 519
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 520
    .line 521
    const-class v13, Ljava/util/Map;

    .line 522
    .line 523
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-direct {v11, v13, v10, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v10, Ls161$a;->G:Lu710;

    .line 535
    .line 536
    invoke-virtual {v10}, Lu710;->f()Lzfj0;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v0, v10}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string/jumbo v10, "topLevel(FqNames.map).cr\u2026mes.mapEntry.shortName())"

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget-object v10, Ls161$a;->O:Lu710;

    .line 551
    .line 552
    new-instance v12, Lw7j;

    .line 553
    .line 554
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v10, v14}, Lw710;->a(Lu710;Lu710;)Lu710;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-direct {v12, v13, v6, v5}, Lw7j;-><init>(Lu710;Lu710;Z)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 573
    .line 574
    const-class v10, Ljava/util/Map$Entry;

    .line 575
    .line 576
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-direct {v6, v10, v0, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;-><init>(Lw7j;Lw7j;Lw7j;)V

    .line 581
    .line 582
    .line 583
    const/16 v0, 0x8

    .line 584
    .line 585
    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 586
    .line 587
    aput-object v1, v0, v5

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    aput-object v3, v0, v1

    .line 591
    .line 592
    const/4 v1, 0x2

    .line 593
    aput-object v4, v0, v1

    .line 594
    .line 595
    const/4 v1, 0x3

    .line 596
    aput-object v7, v0, v1

    .line 597
    .line 598
    const/4 v1, 0x4

    .line 599
    aput-object v8, v0, v1

    .line 600
    .line 601
    const/4 v1, 0x5

    .line 602
    aput-object v9, v0, v1

    .line 603
    .line 604
    const/4 v1, 0x6

    .line 605
    aput-object v11, v0, v1

    .line 606
    .line 607
    const/4 v1, 0x7

    .line 608
    aput-object v6, v0, v1

    .line 609
    .line 610
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->n:Ljava/util/List;

    .line 615
    .line 616
    const-class v1, Ljava/lang/Object;

    .line 617
    .line 618
    sget-object v3, Ls161$a;->a:Lv710;

    .line 619
    .line 620
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d(Ljava/lang/Class;Lv710;)V

    .line 621
    .line 622
    .line 623
    const-class v1, Ljava/lang/String;

    .line 624
    .line 625
    sget-object v3, Ls161$a;->f:Lv710;

    .line 626
    .line 627
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d(Ljava/lang/Class;Lv710;)V

    .line 628
    .line 629
    .line 630
    const-class v1, Ljava/lang/CharSequence;

    .line 631
    .line 632
    sget-object v3, Ls161$a;->e:Lv710;

    .line 633
    .line 634
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d(Ljava/lang/Class;Lv710;)V

    .line 635
    .line 636
    .line 637
    const-class v1, Ljava/lang/Throwable;

    .line 638
    .line 639
    sget-object v3, Ls161$a;->k:Lu710;

    .line 640
    .line 641
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->c(Ljava/lang/Class;Lu710;)V

    .line 642
    .line 643
    .line 644
    const-class v1, Ljava/lang/Cloneable;

    .line 645
    .line 646
    sget-object v3, Ls161$a;->c:Lv710;

    .line 647
    .line 648
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d(Ljava/lang/Class;Lv710;)V

    .line 649
    .line 650
    .line 651
    const-class v1, Ljava/lang/Number;

    .line 652
    .line 653
    sget-object v3, Ls161$a;->i:Lv710;

    .line 654
    .line 655
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d(Ljava/lang/Class;Lv710;)V

    .line 656
    .line 657
    .line 658
    const-class v1, Ljava/lang/Comparable;

    .line 659
    .line 660
    sget-object v3, Ls161$a;->l:Lu710;

    .line 661
    .line 662
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->c(Ljava/lang/Class;Lu710;)V

    .line 663
    .line 664
    .line 665
    const-class v1, Ljava/lang/Enum;

    .line 666
    .line 667
    sget-object v3, Ls161$a;->j:Lv710;

    .line 668
    .line 669
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d(Ljava/lang/Class;Lv710;)V

    .line 670
    .line 671
    .line 672
    const-class v1, Ljava/lang/annotation/Annotation;

    .line 673
    .line 674
    sget-object v3, Ls161$a;->s:Lu710;

    .line 675
    .line 676
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->c(Ljava/lang/Class;Lu710;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_0

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;

    .line 694
    .line 695
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;->component1()Lw7j;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;->component2()Lw7j;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap$PlatformMutabilityMapping;->component3()Lw7j;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-static {v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a(Lw7j;Lw7j;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Lw7j;->b()Lu710;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    const-string v7, "mutableClassId.asSingleFqName()"

    .line 715
    .line 716
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v6, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b(Lu710;Lw7j;)V

    .line 720
    .line 721
    .line 722
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->l:Ljava/util/HashMap;

    .line 723
    .line 724
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->m:Ljava/util/HashMap;

    .line 728
    .line 729
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, Lw7j;->b()Lu710;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const-string/jumbo v4, "readOnlyClassId.asSingleFqName()"

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lw7j;->b()Lu710;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->j:Ljava/util/HashMap;

    .line 750
    .line 751
    invoke-virtual {v1}, Lw7j;->b()Lu710;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Lu710;->i()Lv710;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const-string v7, "mutableClassId.asSingleFqName().toUnsafe()"

    .line 760
    .line 761
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->k:Ljava/util/HashMap;

    .line 768
    .line 769
    invoke-virtual {v3}, Lu710;->i()Lv710;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    const-string/jumbo v6, "readOnlyFqName.toUnsafe()"

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto :goto_0

    .line 783
    :cond_0
    invoke-static {}, Lfl90;->values()[Lfl90;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    array-length v1, v0

    .line 788
    move v3, v5

    .line 789
    :goto_1
    if-ge v3, v1, :cond_1

    .line 790
    .line 791
    aget-object v4, v0, v3

    .line 792
    .line 793
    invoke-virtual {v4}, Lfl90;->h()Lu710;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-static {v6}, Lw7j;->j(Lu710;)Lw7j;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    const-string/jumbo v7, "topLevel(jvmType.wrapperFqName)"

    .line 802
    .line 803
    .line 804
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, Lfl90;->g()Lp0u0;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    const-string v7, "jvmType.primitiveType"

    .line 812
    .line 813
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-string v7, "primitiveType"

    .line 817
    .line 818
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    sget-object v7, Ls161;->k:Lu710;

    .line 822
    .line 823
    iget-object v4, v4, Lp0u0;->a:Lzfj0;

    .line 824
    .line 825
    invoke-virtual {v7, v4}, Lu710;->c(Lzfj0;)Lu710;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    const-string v7, "BUILT_INS_PACKAGE_FQ_NAM\u2026d(primitiveType.typeName)"

    .line 830
    .line 831
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v4}, Lw7j;->j(Lu710;)Lw7j;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    const-string/jumbo v7, "topLevel(StandardNames.g\u2026e(jvmType.primitiveType))"

    .line 839
    .line 840
    .line 841
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v6, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a(Lw7j;Lw7j;)V

    .line 845
    .line 846
    .line 847
    add-int/lit8 v3, v3, 0x1

    .line 848
    .line 849
    goto :goto_1

    .line 850
    :cond_1
    sget-object v0, Lh8l;->b:Ljava/util/LinkedHashSet;

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_2

    .line 861
    .line 862
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lw7j;

    .line 867
    .line 868
    new-instance v3, Lu710;

    .line 869
    .line 870
    new-instance v4, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v6, "kotlin.jvm.internal."

    .line 873
    .line 874
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Lw7j;->i()Lzfj0;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-virtual {v6}, Lzfj0;->d()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v6, "CompanionObject"

    .line 889
    .line 890
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-direct {v3, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v3}, Lw7j;->j(Lu710;)Lw7j;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    const-string/jumbo v4, "topLevel(FqName(\"kotlin.\u2026g() + \"CompanionObject\"))"

    .line 905
    .line 906
    .line 907
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    sget-object v4, Lux51;->b:Lzfj0;

    .line 911
    .line 912
    invoke-virtual {v1, v4}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v4, "classId.createNestedClas\u2026AME_FOR_COMPANION_OBJECT)"

    .line 917
    .line 918
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a(Lw7j;Lw7j;)V

    .line 922
    .line 923
    .line 924
    goto :goto_2

    .line 925
    :cond_2
    move v0, v5

    .line 926
    :goto_3
    const/16 v1, 0x17

    .line 927
    .line 928
    if-ge v0, v1, :cond_3

    .line 929
    .line 930
    new-instance v1, Lu710;

    .line 931
    .line 932
    const-string v3, "kotlin.jvm.functions.Function"

    .line 933
    .line 934
    invoke-static {v0, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-direct {v1, v3}, Lu710;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string/jumbo v3, "topLevel(FqName(\"kotlin.\u2026m.functions.Function$i\"))"

    .line 946
    .line 947
    .line 948
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    new-instance v3, Lw7j;

    .line 952
    .line 953
    sget-object v4, Ls161;->k:Lu710;

    .line 954
    .line 955
    new-instance v6, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v7, "Function"

    .line 958
    .line 959
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v6}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-direct {v3, v4, v6}, Lw7j;-><init>(Lu710;Lzfj0;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a(Lw7j;Lw7j;)V

    .line 977
    .line 978
    .line 979
    new-instance v1, Lu710;

    .line 980
    .line 981
    new-instance v3, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v3, v0, v4}, Lvzh1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-direct {v1, v3}, Lu710;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->g:Lw7j;

    .line 996
    .line 997
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b(Lu710;Lw7j;)V

    .line 998
    .line 999
    .line 1000
    add-int/lit8 v0, v0, 0x1

    .line 1001
    .line 1002
    goto :goto_3

    .line 1003
    :cond_3
    :goto_4
    const/16 v0, 0x16

    .line 1004
    .line 1005
    if-ge v5, v0, :cond_4

    .line 1006
    .line 1007
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->g:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 1008
    .line 1009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a:Lu710;

    .line 1015
    .line 1016
    iget-object v3, v3, Lu710;->a:Lv710;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Lv710;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    new-instance v1, Lu710;

    .line 1038
    .line 1039
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-direct {v1, v0}, Lu710;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->g:Lw7j;

    .line 1058
    .line 1059
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b(Lu710;Lw7j;)V

    .line 1060
    .line 1061
    .line 1062
    add-int/lit8 v5, v5, 0x1

    .line 1063
    .line 1064
    goto :goto_4

    .line 1065
    :cond_4
    sget-object v0, Ls161$a;->b:Lv710;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lv710;->g()Lu710;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const-string v1, "nothing.toSafe()"

    .line 1072
    .line 1073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    const-class v1, Ljava/lang/Void;

    .line 1077
    .line 1078
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b(Lu710;Lw7j;)V

    .line 1083
    .line 1084
    .line 1085
    return-void
.end method

.method public static a(Lw7j;Lw7j;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw7j;->b()Lu710;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu710;->i()Lv710;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "javaClassId.asSingleFqName().toUnsafe()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->h:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lw7j;->b()Lu710;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "kotlinClassId.asSingleFqName()"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b(Lu710;Lw7j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static b(Lu710;Lw7j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu710;->i()Lv710;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "kotlinFqNameUnsafe.toUnsafe()"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->i:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Ljava/lang/Class;Lu710;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lw7j;->j(Lu710;)Lw7j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "topLevel(kotlinFqName)"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a(Lw7j;Lw7j;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/Class;Lv710;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lv710;->g()Lu710;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "kotlinFqName.toSafe()"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->c(Ljava/lang/Class;Lu710;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Ljava/lang/Class;)Lw7j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lu710;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lu710;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "topLevel(FqName(clazz.canonicalName))"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e(Ljava/lang/Class;)Lw7j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "classId(outer).createNes\u2026tifier(clazz.simpleName))"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static f(Lv710;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lv710;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string v0, "kotlinFqName.asString()"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x30

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;C)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 p1, 0x17

    .line 41
    .line 42
    if-lt p0, p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x4

    .line 49
    invoke-static {p0}, Lv710;->a(I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public static g(Lv710;)Lw7j;
    .locals 1
    .param p0    # Lv710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "kotlinFqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->f(Lv710;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->f(Lv710;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->e:Lw7j;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->f(Lv710;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->f(Lv710;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->g:Lw7j;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->i:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lw7j;

    .line 53
    .line 54
    return-object p0
.end method
