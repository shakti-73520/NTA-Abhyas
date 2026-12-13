.class public abstract Lfhi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ldhi;

.field public static final b:Lsg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsg0;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lsg0;

    .line 10
    .line 11
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsg0;

    .line 17
    .line 18
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lsg0;

    .line 25
    .line 26
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lsg0;

    .line 33
    .line 34
    const-string v1, "START_SAFE_BROWSING"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lsg0;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 44
    .line 45
    invoke-direct {v0, v2, v2, v1}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lsg0;

    .line 49
    .line 50
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v1}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lsg0;

    .line 56
    .line 57
    invoke-direct {v0, v3, v2, v1}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lsg0;

    .line 61
    .line 62
    invoke-direct {v0, v3, v3, v1}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lsg0;

    .line 66
    .line 67
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lsg0;

    .line 74
    .line 75
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lsg0;

    .line 82
    .line 83
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 84
    .line 85
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lsg0;

    .line 89
    .line 90
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 91
    .line 92
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lsg0;

    .line 96
    .line 97
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 98
    .line 99
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lsg0;

    .line 103
    .line 104
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 105
    .line 106
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lsg0;

    .line 110
    .line 111
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 112
    .line 113
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lsg0;

    .line 117
    .line 118
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lsg0;

    .line 125
    .line 126
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 127
    .line 128
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lsg0;

    .line 132
    .line 133
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lsg0;

    .line 140
    .line 141
    const-string v1, "SAFE_BROWSING_HIT"

    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lsg0;

    .line 148
    .line 149
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lsg0;

    .line 156
    .line 157
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lsg0;

    .line 164
    .line 165
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 166
    .line 167
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lsg0;

    .line 171
    .line 172
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lsg0;

    .line 179
    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 181
    .line 182
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lsg0;

    .line 186
    .line 187
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 188
    .line 189
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lsg0;

    .line 193
    .line 194
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lsg0;

    .line 201
    .line 202
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 203
    .line 204
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lsg0;

    .line 208
    .line 209
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lsg0;

    .line 216
    .line 217
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lsg0;

    .line 224
    .line 225
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 226
    .line 227
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lsg0;

    .line 231
    .line 232
    const-string v1, "POST_WEB_MESSAGE"

    .line 233
    .line 234
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lsg0;

    .line 238
    .line 239
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 240
    .line 241
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lsg0;

    .line 245
    .line 246
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 247
    .line 248
    const/4 v2, 0x3

    .line 249
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lsg0;

    .line 253
    .line 254
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 255
    .line 256
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lsg0;

    .line 260
    .line 261
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 262
    .line 263
    const/4 v2, 0x6

    .line 264
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lsg0;

    .line 268
    .line 269
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 270
    .line 271
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lsg0;

    .line 275
    .line 276
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 277
    .line 278
    const/4 v2, 0x5

    .line 279
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lmdg;

    .line 283
    .line 284
    invoke-direct {v0}, Lmdg;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lmdg;

    .line 288
    .line 289
    invoke-direct {v0}, Lmdg;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lmdg;

    .line 293
    .line 294
    invoke-direct {v0}, Lmdg;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lsg0;

    .line 298
    .line 299
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Ldhi;

    .line 306
    .line 307
    invoke-direct {v0}, Ldhi;-><init>()V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lfhi;->a:Ldhi;

    .line 311
    .line 312
    new-instance v0, Lsg0;

    .line 313
    .line 314
    const-string v1, "PROXY_OVERRIDE:3"

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    const-string v3, "PROXY_OVERRIDE"

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lsg0;

    .line 323
    .line 324
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 325
    .line 326
    const-string v3, "MULTI_PROCESS"

    .line 327
    .line 328
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lfhi;->b:Lsg0;

    .line 332
    .line 333
    new-instance v0, Lsg0;

    .line 334
    .line 335
    const-string v1, "FORCE_DARK"

    .line 336
    .line 337
    const/4 v2, 0x6

    .line 338
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lsg0;

    .line 342
    .line 343
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 344
    .line 345
    const/4 v2, 0x2

    .line 346
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 347
    .line 348
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lsg0;

    .line 352
    .line 353
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 354
    .line 355
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lsg0;

    .line 359
    .line 360
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 361
    .line 362
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 363
    .line 364
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lsg0;

    .line 368
    .line 369
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 370
    .line 371
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lsg0;

    .line 375
    .line 376
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 377
    .line 378
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lsg0;

    .line 382
    .line 383
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 384
    .line 385
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lsg0;

    .line 389
    .line 390
    const-string v1, "GET_COOKIE_INFO"

    .line 391
    .line 392
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lsg0;

    .line 396
    .line 397
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 398
    .line 399
    invoke-direct {v0, v1, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lsg0;

    .line 403
    .line 404
    const-string v1, "USER_AGENT_METADATA"

    .line 405
    .line 406
    const-string v3, "USER_AGENT_METADATA"

    .line 407
    .line 408
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lehi;

    .line 412
    .line 413
    const-string v1, "MULTI_PROFILE"

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    const-string v3, "MULTI_PROFILE"

    .line 417
    .line 418
    invoke-direct {v0, v3, v1, v2}, Lehi;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lsg0;

    .line 422
    .line 423
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 424
    .line 425
    const/4 v2, 0x2

    .line 426
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 427
    .line 428
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lsg0;

    .line 432
    .line 433
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 434
    .line 435
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 436
    .line 437
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lsg0;

    .line 441
    .line 442
    const-string v1, "MUTE_AUDIO"

    .line 443
    .line 444
    const-string v3, "MUTE_AUDIO"

    .line 445
    .line 446
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lsg0;

    .line 450
    .line 451
    const-string v1, "WEB_AUTHENTICATION"

    .line 452
    .line 453
    const-string v3, "WEB_AUTHENTICATION"

    .line 454
    .line 455
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lsg0;

    .line 459
    .line 460
    const-string v1, "SPECULATIVE_LOADING"

    .line 461
    .line 462
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 463
    .line 464
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lsg0;

    .line 468
    .line 469
    const-string v1, "BACK_FORWARD_CACHE"

    .line 470
    .line 471
    const-string v3, "BACK_FORWARD_CACHE"

    .line 472
    .line 473
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lsg0;

    .line 477
    .line 478
    const-string v1, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 479
    .line 480
    const-string v3, "DELETE_BROWSING_DATA"

    .line 481
    .line 482
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lehi;

    .line 486
    .line 487
    const-string v1, "PREFETCH_URL_V3"

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    const-string v3, "PREFETCH_URL_V3"

    .line 491
    .line 492
    invoke-direct {v0, v3, v1, v2}, Lehi;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lsg0;

    .line 496
    .line 497
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 498
    .line 499
    const/4 v2, 0x2

    .line 500
    const-string v3, "IMPLEMENTATION_ONLY_FEATURE"

    .line 501
    .line 502
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lsg0;

    .line 506
    .line 507
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 508
    .line 509
    const-string v3, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 510
    .line 511
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 512
    .line 513
    .line 514
    new-instance v0, Lsg0;

    .line 515
    .line 516
    const-string v1, "PRERENDER_URL_V2"

    .line 517
    .line 518
    const-string v3, "PRERENDER_URL_V2"

    .line 519
    .line 520
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lsg0;

    .line 524
    .line 525
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 526
    .line 527
    const-string v3, "SPECULATIVE_LOADING_CONFIG"

    .line 528
    .line 529
    invoke-direct {v0, v3, v1, v2}, Lsg0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Ltg0;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ltg0;

    .line 27
    .line 28
    iget-object v3, v2, Ltg0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltg0;

    .line 62
    .line 63
    invoke-virtual {v0}, Ltg0;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ltg0;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :cond_3
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_4
    return v2

    .line 78
    :cond_5
    const-string v0, "Unknown feature "

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lox9;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2
.end method
