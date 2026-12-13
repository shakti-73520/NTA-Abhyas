.class public abstract Ldpf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final A:Lhpf;

.field public static final B:Lhpf;

.field public static final C:Lhpf;

.field public static final D:Lhpf;

.field public static final E:Lhpf;

.field public static final F:Lhpf;

.field public static final G:Lhpf;

.field public static final H:Lhpf;

.field public static final I:Lhpf;

.field public static final J:Lhpf;

.field public static final K:Lhpf;

.field public static final L:Lhpf;

.field public static final M:Lhpf;

.field public static final N:Lhpf;

.field public static final O:Lhpf;

.field public static final P:Lhpf;

.field public static final a:Lhpf;

.field public static final b:Lhpf;

.field public static final c:Lhpf;

.field public static final d:Lhpf;

.field public static final e:Lhpf;

.field public static final f:Lhpf;

.field public static final g:Lhpf;

.field public static final h:Lhpf;

.field public static final i:Lhpf;

.field public static final j:Lhpf;

.field public static final k:Lhpf;

.field public static final l:Lhpf;

.field public static final m:Lhpf;

.field public static final n:Lhpf;

.field public static final o:Lhpf;

.field public static final p:Lhpf;

.field public static final q:Lhpf;

.field public static final r:Lhpf;

.field public static final s:Lhpf;

.field public static final t:Lhpf;

.field public static final u:Lhpf;

.field public static final v:Lhpf;

.field public static final w:Lhpf;

.field public static final x:Lhpf;

.field public static final y:Lhpf;

.field public static final z:Lhpf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lk70;->x:Lk70;

    .line 2
    .line 3
    new-instance v1, Lhpf;

    .line 4
    .line 5
    const-string v2, "ContentDescription"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Ldpf;->a:Lhpf;

    .line 12
    .line 13
    new-instance v0, Lhpf;

    .line 14
    .line 15
    const-string v1, "StateDescription"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldpf;->b:Lhpf;

    .line 22
    .line 23
    new-instance v0, Lhpf;

    .line 24
    .line 25
    const-string v1, "ProgressBarRangeInfo"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ldpf;->c:Lhpf;

    .line 31
    .line 32
    sget-object v0, Lk70;->F:Lk70;

    .line 33
    .line 34
    new-instance v1, Lhpf;

    .line 35
    .line 36
    const-string v4, "PaneTitle"

    .line 37
    .line 38
    invoke-direct {v1, v4, v3, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ldpf;->d:Lhpf;

    .line 42
    .line 43
    new-instance v0, Lhpf;

    .line 44
    .line 45
    const-string v1, "SelectableGroup"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ldpf;->e:Lhpf;

    .line 51
    .line 52
    new-instance v0, Lhpf;

    .line 53
    .line 54
    const-string v1, "CollectionInfo"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldpf;->f:Lhpf;

    .line 60
    .line 61
    new-instance v0, Lhpf;

    .line 62
    .line 63
    const-string v1, "CollectionItemInfo"

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Ldpf;->g:Lhpf;

    .line 69
    .line 70
    new-instance v0, Lhpf;

    .line 71
    .line 72
    const-string v1, "Heading"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Ldpf;->h:Lhpf;

    .line 78
    .line 79
    new-instance v0, Lhpf;

    .line 80
    .line 81
    const-string v1, "Disabled"

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Ldpf;->i:Lhpf;

    .line 87
    .line 88
    new-instance v0, Lhpf;

    .line 89
    .line 90
    const-string v1, "LiveRegion"

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ldpf;->j:Lhpf;

    .line 96
    .line 97
    new-instance v0, Lhpf;

    .line 98
    .line 99
    const-string v1, "Focused"

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Ldpf;->k:Lhpf;

    .line 105
    .line 106
    new-instance v0, Lhpf;

    .line 107
    .line 108
    const-string v1, "IsContainer"

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Ldpf;->l:Lhpf;

    .line 114
    .line 115
    new-instance v0, Lhpf;

    .line 116
    .line 117
    const-string v1, "IsTraversalGroup"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Ldpf;->m:Lhpf;

    .line 123
    .line 124
    new-instance v0, Lhpf;

    .line 125
    .line 126
    const-string v1, "IsSensitiveData"

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Ldpf;->n:Lhpf;

    .line 132
    .line 133
    new-instance v0, Lhpf;

    .line 134
    .line 135
    const-string v1, "InvisibleToUser"

    .line 136
    .line 137
    sget-object v4, Lk70;->B:Lk70;

    .line 138
    .line 139
    invoke-direct {v0, v1, v4}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Ldpf;->o:Lhpf;

    .line 143
    .line 144
    new-instance v0, Lhpf;

    .line 145
    .line 146
    const-string v1, "HideFromAccessibility"

    .line 147
    .line 148
    sget-object v4, Lk70;->A:Lk70;

    .line 149
    .line 150
    invoke-direct {v0, v1, v4}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Ldpf;->p:Lhpf;

    .line 154
    .line 155
    new-instance v0, Lhpf;

    .line 156
    .line 157
    const-string v1, "ContentType"

    .line 158
    .line 159
    sget-object v4, Lk70;->y:Lk70;

    .line 160
    .line 161
    invoke-direct {v0, v1, v4}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Ldpf;->q:Lhpf;

    .line 165
    .line 166
    new-instance v0, Lhpf;

    .line 167
    .line 168
    const-string v1, "ContentDataType"

    .line 169
    .line 170
    sget-object v4, Lk70;->w:Lk70;

    .line 171
    .line 172
    invoke-direct {v0, v1, v4}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Ldpf;->r:Lhpf;

    .line 176
    .line 177
    new-instance v0, Lhpf;

    .line 178
    .line 179
    const-string v1, "FillableData"

    .line 180
    .line 181
    sget-object v4, Lk70;->z:Lk70;

    .line 182
    .line 183
    invoke-direct {v0, v1, v4}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Ldpf;->s:Lhpf;

    .line 187
    .line 188
    new-instance v0, Lhpf;

    .line 189
    .line 190
    const-string v1, "TraversalIndex"

    .line 191
    .line 192
    sget-object v4, Lcpf;->g:Lcpf;

    .line 193
    .line 194
    invoke-direct {v0, v1, v4}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Ldpf;->t:Lhpf;

    .line 198
    .line 199
    new-instance v0, Lhpf;

    .line 200
    .line 201
    const-string v1, "HorizontalScrollAxisRange"

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Ldpf;->u:Lhpf;

    .line 207
    .line 208
    new-instance v0, Lhpf;

    .line 209
    .line 210
    const-string v1, "VerticalScrollAxisRange"

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Ldpf;->v:Lhpf;

    .line 216
    .line 217
    sget-object v0, Lk70;->D:Lk70;

    .line 218
    .line 219
    new-instance v1, Lhpf;

    .line 220
    .line 221
    const-string v4, "IsPopup"

    .line 222
    .line 223
    invoke-direct {v1, v4, v3, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sput-object v1, Ldpf;->w:Lhpf;

    .line 227
    .line 228
    sget-object v0, Lk70;->C:Lk70;

    .line 229
    .line 230
    new-instance v1, Lhpf;

    .line 231
    .line 232
    const-string v4, "IsDialog"

    .line 233
    .line 234
    invoke-direct {v1, v4, v3, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sput-object v1, Ldpf;->x:Lhpf;

    .line 238
    .line 239
    sget-object v0, Lcpf;->c:Lcpf;

    .line 240
    .line 241
    new-instance v1, Lhpf;

    .line 242
    .line 243
    const-string v4, "Role"

    .line 244
    .line 245
    invoke-direct {v1, v4, v3, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sput-object v1, Ldpf;->y:Lhpf;

    .line 249
    .line 250
    new-instance v0, Lhpf;

    .line 251
    .line 252
    const-string v1, "TestTag"

    .line 253
    .line 254
    sget-object v4, Lcpf;->e:Lcpf;

    .line 255
    .line 256
    invoke-direct {v0, v1, v2, v4}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Ldpf;->z:Lhpf;

    .line 260
    .line 261
    new-instance v0, Lhpf;

    .line 262
    .line 263
    const-string v1, "LinkTestMarker"

    .line 264
    .line 265
    sget-object v4, Lk70;->E:Lk70;

    .line 266
    .line 267
    invoke-direct {v0, v1, v2, v4}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Ldpf;->A:Lhpf;

    .line 271
    .line 272
    sget-object v0, Lcpf;->f:Lcpf;

    .line 273
    .line 274
    new-instance v1, Lhpf;

    .line 275
    .line 276
    const-string v4, "Text"

    .line 277
    .line 278
    invoke-direct {v1, v4, v3, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sput-object v1, Ldpf;->B:Lhpf;

    .line 282
    .line 283
    new-instance v0, Lhpf;

    .line 284
    .line 285
    const-string v1, "TextSubstitution"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Ldpf;->C:Lhpf;

    .line 291
    .line 292
    new-instance v0, Lhpf;

    .line 293
    .line 294
    const-string v1, "IsShowingTextSubstitution"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Ldpf;->D:Lhpf;

    .line 300
    .line 301
    new-instance v0, Lhpf;

    .line 302
    .line 303
    const-string v1, "InputText"

    .line 304
    .line 305
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Ldpf;->E:Lhpf;

    .line 309
    .line 310
    new-instance v0, Lhpf;

    .line 311
    .line 312
    const-string v1, "EditableText"

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    sput-object v0, Ldpf;->F:Lhpf;

    .line 318
    .line 319
    new-instance v0, Lhpf;

    .line 320
    .line 321
    const-string v1, "TextSelectionRange"

    .line 322
    .line 323
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Ldpf;->G:Lhpf;

    .line 327
    .line 328
    new-instance v0, Lhpf;

    .line 329
    .line 330
    const-string v1, "ImeAction"

    .line 331
    .line 332
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    sput-object v0, Ldpf;->H:Lhpf;

    .line 336
    .line 337
    new-instance v0, Lhpf;

    .line 338
    .line 339
    const-string v1, "Selected"

    .line 340
    .line 341
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Ldpf;->I:Lhpf;

    .line 345
    .line 346
    new-instance v0, Lhpf;

    .line 347
    .line 348
    const-string v1, "ToggleableState"

    .line 349
    .line 350
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Ldpf;->J:Lhpf;

    .line 354
    .line 355
    new-instance v0, Lhpf;

    .line 356
    .line 357
    const-string v1, "Password"

    .line 358
    .line 359
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    sput-object v0, Ldpf;->K:Lhpf;

    .line 363
    .line 364
    new-instance v0, Lhpf;

    .line 365
    .line 366
    const-string v1, "Error"

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Ldpf;->L:Lhpf;

    .line 372
    .line 373
    new-instance v0, Lhpf;

    .line 374
    .line 375
    const-string v1, "IndexForKey"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, Ldpf;->M:Lhpf;

    .line 381
    .line 382
    new-instance v0, Lhpf;

    .line 383
    .line 384
    const-string v1, "IsEditable"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sput-object v0, Ldpf;->N:Lhpf;

    .line 390
    .line 391
    new-instance v0, Lhpf;

    .line 392
    .line 393
    const-string v1, "MaxTextLength"

    .line 394
    .line 395
    invoke-direct {v0, v1}, Lhpf;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Ldpf;->O:Lhpf;

    .line 399
    .line 400
    new-instance v0, Lhpf;

    .line 401
    .line 402
    const-string v1, "Shape"

    .line 403
    .line 404
    sget-object v3, Lcpf;->d:Lcpf;

    .line 405
    .line 406
    invoke-direct {v0, v1, v2, v3}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sput-object v0, Ldpf;->P:Lhpf;

    .line 410
    .line 411
    return-void
.end method
