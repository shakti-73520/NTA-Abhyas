.class public final Lhd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lddp0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhd50$b;,
        Lhd50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lddp0$a<",
        "Lgd50;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lfd50;

.field public final b:Ldd50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhd50;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhd50;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhd50;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhd50;->f:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhd50;->g:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lhd50;->h:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lhd50;->i:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lhd50;->j:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lhd50;->k:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lhd50;->l:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lhd50;->m:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lhd50;->n:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lhd50;->o:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lhd50;->p:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lhd50;->q:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lhd50;->r:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lhd50;->s:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lhd50;->t:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lhd50;->u:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 154
    .line 155
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lhd50;->v:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lhd50;->w:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lhd50;->x:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lhd50;->y:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 186
    .line 187
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lhd50;->z:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lhd50;->A:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lhd50;->B:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lhd50;->C:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lhd50;->D:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lhd50;->E:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lhd50;->F:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lhd50;->G:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lhd50;->H:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lhd50;->I:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lhd50;->J:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lhd50;->K:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lhd50;->L:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lhd50;->M:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lhd50;->N:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "IV=([^,.*]+)"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lhd50;->O:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lhd50;->P:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "TYPE=(PART|MAP)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lhd50;->Q:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lhd50;->R:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lhd50;->S:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lhd50;->T:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lhd50;->U:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lhd50;->V:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "AUTOSELECT"

    .line 370
    .line 371
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lhd50;->W:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "DEFAULT"

    .line 378
    .line 379
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lhd50;->X:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "FORCED"

    .line 386
    .line 387
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lhd50;->Y:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "INDEPENDENT"

    .line 394
    .line 395
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lhd50;->Z:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GAP"

    .line 402
    .line 403
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lhd50;->a0:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "PRECISE"

    .line 410
    .line 411
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lhd50;->b0:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lhd50;->c0:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 426
    .line 427
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lhd50;->d0:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 434
    .line 435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lhd50;->e0:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 442
    .line 443
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lhd50;->f0:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 450
    .line 451
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lhd50;->g0:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 458
    .line 459
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lhd50;->h0:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 466
    .line 467
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lhd50;->i0:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lhd50;->j0:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "END-ON-NEXT"

    .line 482
    .line 483
    invoke-static {v0}, Lhd50;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lhd50;->k0:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lhd50;->l0:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lhd50;->m0:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lhd50;->n0:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lhd50;->o0:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lhd50;->p0:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lhd50;->q0:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 538
    .line 539
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lhd50;->r0:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lhd50;->s0:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lhd50;->t0:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lhd50;->u0:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lhd50;->v0:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lfd50;->n:Lfd50;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lhd50;-><init>(Lfd50;Ldd50;)V

    return-void
.end method

.method public constructor <init>(Lfd50;Ldd50;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhd50;->a:Lfd50;

    .line 4
    iput-object p2, p0, Lhd50;->b:Ldd50;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 11
    .line 12
    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroidx/media3/common/DrmInitData;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    sget-object v0, Lhd50;->M:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    sget-object v6, Lhd50;->N:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v6, p2}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 30
    .line 31
    sget-object p2, Ld9d;->d:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 58
    .line 59
    sget-object p2, Ld9d;->d:Ljava/util/UUID;

    .line 60
    .line 61
    sget v0, Lxzh1;->a:I

    .line 62
    .line 63
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "hls"

    .line 70
    .line 71
    invoke-direct {p1, p2, v7, v0, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p0, v6, p2}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Ld9d;->e:Ljava/util/UUID;

    .line 106
    .line 107
    invoke-static {p1, v7, p0}, Lumu0;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 112
    .line 113
    invoke-direct {p2, p1, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_2
    return-object v7
.end method

.method public static e(Lfd50;Ldd50;Lhd50$b;Ljava/lang/String;)Ldd50;
    .locals 111
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lgd50;->c:Z

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v10, Ldd50$g;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v18}, Ldd50$g;-><init>(JZJJZ)V

    .line 10
    new-instance v11, Ljava/util/TreeMap;

    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v19, 0x0

    .line 11
    const-string v15, ""

    const-wide/16 v21, -0x1

    move/from16 v23, v2

    move-object/from16 v74, v15

    move-wide/from16 v43, v17

    move-wide/from16 v77, v43

    move-wide/from16 v24, v19

    move-wide/from16 v35, v24

    move-wide/from16 v40, v35

    move-wide/from16 v49, v40

    move-wide/from16 v57, v49

    move-wide/from16 v72, v57

    move-wide/from16 v75, v72

    move-wide/from16 v79, v75

    move-wide/from16 v38, v21

    move-wide/from16 v81, v38

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    move-wide/from16 v19, v77

    move-wide/from16 v21, v19

    move-wide/from16 v16, v79

    const/16 v18, 0x0

    .line 12
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lhd50$b;->a()Z

    move-result v27

    const-string v13, "HIGHLIGHT"

    const-string v14, "POINT"

    move-object/from16 v85, v10

    if-eqz v27, :cond_a0

    .line 13
    invoke-virtual/range {p2 .. p2}, Lhd50$b;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v86, v2

    .line 14
    const-string v2, "#EXT"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    const-string v2, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v28, 0x2

    if-eqz v2, :cond_3

    .line 17
    sget-object v2, Lhd50;->t:Ljava/util/regex/Pattern;

    invoke-static {v10, v2, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 18
    const-string v10, "VOD"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v42, 0x1

    goto :goto_1

    .line 19
    :cond_1
    const-string v10, "EVENT"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v42, v28

    :cond_2
    :goto_1
    move-object/from16 v10, v85

    :goto_2
    move-object/from16 v2, v86

    goto :goto_0

    .line 20
    :cond_3
    const-string v2, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    const/16 v70, 0x1

    goto :goto_0

    .line 21
    :cond_4
    const-string v2, "#EXT-X-START"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-wide v31, 0x412e848000000000L    # 1000000.0

    if-eqz v2, :cond_5

    .line 22
    sget-object v2, Lhd50;->F:Ljava/util/regex/Pattern;

    .line 23
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v13}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    mul-double v13, v13, v31

    double-to-long v13, v13

    .line 24
    sget-object v2, Lhd50;->b0:Ljava/util/regex/Pattern;

    .line 25
    invoke-static {v10, v2}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v18

    move-wide/from16 v43, v13

    goto :goto_1

    .line 26
    :cond_5
    const-string v2, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    sget-object v2, Lhd50;->u:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v10, v2, v13, v14}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v2, v27, v13

    if-nez v2, :cond_6

    move-wide/from16 v88, v77

    goto :goto_3

    :cond_6
    mul-double v13, v27, v31

    double-to-long v13, v13

    move-wide/from16 v88, v13

    .line 28
    :goto_3
    sget-object v2, Lhd50;->v:Ljava/util/regex/Pattern;

    .line 29
    invoke-static {v10, v2}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v90

    .line 30
    sget-object v2, Lhd50;->x:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    .line 31
    invoke-static {v10, v2, v13, v14}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v2, v27, v13

    if-nez v2, :cond_7

    move-wide/from16 v91, v77

    goto :goto_4

    :cond_7
    mul-double v13, v27, v31

    double-to-long v13, v13

    move-wide/from16 v91, v13

    .line 32
    :goto_4
    sget-object v2, Lhd50;->y:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v10, v2, v13, v14}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v2, v27, v13

    if-nez v2, :cond_8

    move-wide/from16 v93, v77

    goto :goto_5

    :cond_8
    mul-double v13, v27, v31

    double-to-long v13, v13

    move-wide/from16 v93, v13

    .line 33
    :goto_5
    sget-object v2, Lhd50;->z:Ljava/util/regex/Pattern;

    .line 34
    invoke-static {v10, v2}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v95

    .line 35
    new-instance v87, Ldd50$g;

    invoke-direct/range {v87 .. v95}, Ldd50$g;-><init>(JZJJZ)V

    move-object/from16 v2, v86

    move-object/from16 v10, v87

    goto/16 :goto_0

    .line 36
    :cond_9
    const-string v2, "#EXT-X-PART-INF"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 37
    sget-object v2, Lhd50;->r:Ljava/util/regex/Pattern;

    .line 38
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v13}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    mul-double v13, v13, v31

    double-to-long v13, v13

    move-wide/from16 v21, v13

    goto/16 :goto_1

    .line 39
    :cond_a
    const-string v2, "#EXT-X-MAP"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v29, v2

    sget-object v2, Lhd50;->H:Ljava/util/regex/Pattern;

    move-object/from16 v87, v8

    const-string v8, "@"

    move-object/from16 v88, v4

    sget-object v4, Lhd50;->N:Ljava/util/regex/Pattern;

    if-eqz v29, :cond_10

    .line 40
    invoke-static {v10, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    const/4 v4, 0x0

    .line 41
    invoke-static {v10, v2, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 42
    sget v4, Lxzh1;->a:I

    const/4 v4, -0x1

    .line 43
    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 44
    aget-object v4, v2, v69

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    .line 45
    array-length v4, v2

    const/4 v8, 0x1

    if-le v4, v8, :cond_b

    .line 46
    aget-object v2, v2, v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    :cond_b
    move-wide/from16 v33, v38

    cmp-long v2, v33, v81

    if-nez v2, :cond_c

    move-wide/from16 v31, v79

    goto :goto_6

    :cond_c
    move-wide/from16 v31, v24

    :goto_6
    if-eqz v60, :cond_e

    if-eqz v30, :cond_d

    goto :goto_7

    .line 47
    :cond_d
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    .line 48
    :cond_e
    :goto_7
    new-instance v27, Ldd50$e;

    move-object/from16 v29, v60

    invoke-direct/range {v27 .. v34}, Ldd50$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v89, v30

    if-eqz v2, :cond_f

    add-long v31, v31, v33

    :cond_f
    move-wide/from16 v24, v31

    move-object/from16 v53, v27

    move-wide/from16 v38, v81

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    goto/16 :goto_0

    :cond_10
    move-object/from16 v90, v9

    move-object/from16 v89, v30

    .line 49
    const-string v9, "#EXT-X-TARGETDURATION"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    const-wide/32 v13, 0xf4240

    if-eqz v9, :cond_11

    .line 50
    sget-object v2, Lhd50;->o:Ljava/util/regex/Pattern;

    .line 51
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v8, v2

    mul-long v19, v8, v13

    :goto_8
    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    :goto_9
    move-object/from16 v9, v90

    goto/16 :goto_0

    .line 52
    :cond_11
    const-string v9, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 53
    sget-object v2, Lhd50;->A:Ljava/util/regex/Pattern;

    .line 54
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    move-wide/from16 v16, v40

    goto :goto_8

    .line 55
    :cond_12
    const-string v9, "#EXT-X-VERSION"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 56
    sget-object v2, Lhd50;->s:Ljava/util/regex/Pattern;

    .line 57
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v45

    goto :goto_8

    .line 58
    :cond_13
    const-string v9, "#EXT-X-DEFINE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 59
    sget-object v2, Lhd50;->d0:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    .line 60
    invoke-static {v10, v2, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 61
    iget-object v4, v0, Lfd50;->l:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    .line 62
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 63
    :cond_14
    sget-object v2, Lhd50;->S:Ljava/util/regex/Pattern;

    .line 64
    invoke-static {v10, v2, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lhd50;->c0:Ljava/util/regex/Pattern;

    .line 65
    invoke-static {v10, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_a
    move-object v2, v5

    move-object v9, v6

    move-object/from16 v92, v7

    move-object/from16 v68, v11

    move-object/from16 v91, v15

    move-wide/from16 v31, v35

    move-object/from16 v59, v53

    move/from16 v8, v69

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v6, v88

    move-object/from16 v4, v90

    goto/16 :goto_6a

    .line 67
    :cond_16
    const-string v9, "#EXTINF"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 68
    sget-object v2, Lhd50;->B:Ljava/util/regex/Pattern;

    .line 69
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 70
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 71
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v72

    .line 72
    sget-object v2, Lhd50;->C:Ljava/util/regex/Pattern;

    invoke-static {v10, v2, v15, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_8

    .line 73
    :cond_17
    const-string v9, "#EXT-X-SKIP"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 74
    sget-object v2, Lhd50;->w:Ljava/util/regex/Pattern;

    .line 75
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_18

    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    goto :goto_b

    :cond_18
    move/from16 v4, v69

    :goto_b
    invoke-static {v4}, Lu85;->g(Z)V

    .line 77
    sget v4, Lxzh1;->a:I

    iget-wide v8, v1, Ldd50;->k:J

    iget-object v4, v1, Ldd50;->r:Lv970;

    sub-long v8, v16, v8

    long-to-int v8, v8

    add-int/2addr v2, v8

    if-ltz v8, :cond_1f

    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-gt v2, v9, :cond_1f

    move-wide/from16 v9, v57

    move-object/from16 v30, v89

    move-wide/from16 v58, v35

    :goto_c
    if-ge v8, v2, :cond_1e

    .line 79
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldd50$e;

    const-wide/16 v33, 0x1

    .line 80
    iget-wide v13, v1, Ldd50;->k:J

    cmp-long v10, v16, v13

    if-eqz v10, :cond_1a

    .line 81
    iget v10, v1, Ldd50;->j:I

    sub-int v10, v10, v48

    iget v13, v9, Ldd50$f;->d:I

    add-int v96, v10, v13

    .line 82
    iget-object v10, v9, Ldd50$e;->m:Lv970;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v97, v58

    move/from16 v14, v69

    .line 83
    :goto_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_19

    .line 84
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd50$c;

    .line 85
    new-instance v91, Ldd50$c;

    .line 86
    iget-object v1, v0, Ldd50$f;->a:Ljava/lang/String;

    move-object/from16 v92, v1

    .line 87
    iget-object v1, v0, Ldd50$f;->b:Ldd50$e;

    move-object/from16 v93, v1

    move/from16 v27, v2

    iget-wide v1, v0, Ldd50$f;->c:J

    move-wide/from16 v94, v1

    iget-object v1, v0, Ldd50$f;->f:Landroidx/media3/common/DrmInitData;

    iget-object v2, v0, Ldd50$f;->g:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v0, Ldd50$f;->h:Ljava/lang/String;

    move-object/from16 v101, v1

    move-object/from16 v100, v2

    iget-wide v1, v0, Ldd50$f;->i:J

    move-wide/from16 v102, v1

    iget-wide v1, v0, Ldd50$f;->j:J

    move-wide/from16 v104, v1

    iget-boolean v1, v0, Ldd50$f;->k:Z

    iget-boolean v2, v0, Ldd50$c;->l:Z

    move/from16 v106, v1

    iget-boolean v1, v0, Ldd50$c;->m:Z

    move/from16 v108, v1

    move/from16 v107, v2

    invoke-direct/range {v91 .. v108}, Ldd50$c;-><init>(Ljava/lang/String;Ldd50$e;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v1, v91

    .line 88
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-wide v0, v0, Ldd50$f;->c:J

    add-long v97, v97, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v27

    goto :goto_d

    :cond_19
    move/from16 v27, v2

    .line 90
    new-instance v51, Ldd50$e;

    iget-object v0, v9, Ldd50$f;->a:Ljava/lang/String;

    iget-object v1, v9, Ldd50$f;->b:Ldd50$e;

    iget-object v2, v9, Ldd50$e;->l:Ljava/lang/String;

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    iget-wide v0, v9, Ldd50$f;->c:J

    iget-object v10, v9, Ldd50$f;->f:Landroidx/media3/common/DrmInitData;

    iget-object v14, v9, Ldd50$f;->g:Ljava/lang/String;

    move-wide/from16 v55, v0

    iget-object v0, v9, Ldd50$f;->h:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-wide v0, v9, Ldd50$f;->i:J

    move-wide/from16 v63, v0

    iget-wide v0, v9, Ldd50$f;->j:J

    iget-boolean v9, v9, Ldd50$f;->k:Z

    move-wide/from16 v65, v0

    move-object/from16 v54, v2

    move/from16 v67, v9

    move-object/from16 v60, v10

    move-object/from16 v68, v13

    move-object/from16 v61, v14

    move/from16 v57, v96

    invoke-direct/range {v51 .. v68}, Ldd50$e;-><init>(Ljava/lang/String;Ldd50$e;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v9, v51

    goto :goto_e

    :cond_1a
    move/from16 v27, v2

    .line 91
    :goto_e
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iget-wide v0, v9, Ldd50$f;->c:J

    iget-object v2, v9, Ldd50$f;->h:Ljava/lang/String;

    add-long v0, v58, v0

    .line 93
    iget-wide v13, v9, Ldd50$f;->j:J

    cmp-long v10, v13, v81

    move-wide/from16 v28, v0

    if-eqz v10, :cond_1b

    .line 94
    iget-wide v0, v9, Ldd50$f;->i:J

    add-long v24, v0, v13

    .line 95
    :cond_1b
    iget v0, v9, Ldd50$f;->d:I

    .line 96
    iget-object v1, v9, Ldd50$f;->b:Ldd50$e;

    .line 97
    iget-object v10, v9, Ldd50$f;->f:Landroidx/media3/common/DrmInitData;

    .line 98
    iget-object v9, v9, Ldd50$f;->g:Ljava/lang/String;

    if-eqz v2, :cond_1c

    .line 99
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object/from16 v30, v2

    :cond_1d
    add-long v40, v40, v33

    add-int/lit8 v8, v8, 0x1

    move/from16 v56, v0

    move-object/from16 v53, v1

    move-object/from16 v60, v9

    move-object/from16 v37, v10

    move/from16 v2, v27

    move-wide/from16 v9, v28

    move-wide/from16 v58, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v35, v58

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-wide/from16 v57, v9

    move-object/from16 v10, v85

    goto/16 :goto_9

    .line 100
    :cond_1f
    new-instance v0, Lhd50$a;

    .line 101
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 102
    throw v0

    :cond_20
    const-wide/16 v33, 0x1

    .line 103
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 104
    sget-object v0, Lhd50;->K:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 105
    sget-object v1, Lhd50;->L:Ljava/util/regex/Pattern;

    .line 106
    const-string v2, "identity"

    invoke-static {v10, v1, v2, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 107
    const-string v8, "NONE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 108
    invoke-virtual {v11}, Ljava/util/TreeMap;->clear()V

    const/16 v30, 0x0

    :goto_f
    const/16 v37, 0x0

    :goto_10
    const/16 v60, 0x0

    goto :goto_14

    .line 109
    :cond_21
    sget-object v8, Lhd50;->O:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    .line 110
    invoke-static {v10, v8, v9, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 112
    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 113
    invoke-static {v10, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    move-object/from16 v30, v8

    goto :goto_14

    :cond_22
    move-object/from16 v30, v8

    goto :goto_10

    :cond_23
    if-nez v12, :cond_26

    .line 114
    const-string v2, "SAMPLE-AES-CENC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "SAMPLE-AES-CTR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    const-string v0, "cbcs"

    :goto_11
    move-object v12, v0

    goto :goto_13

    :cond_25
    :goto_12
    const-string v0, "cenc"

    goto :goto_11

    .line 115
    :cond_26
    :goto_13
    invoke-static {v10, v1, v3}, Lhd50;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 116
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v30, v8

    goto :goto_f

    :goto_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    goto/16 :goto_9

    .line 117
    :cond_27
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 118
    sget-object v0, Lhd50;->G:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 119
    sget v1, Lxzh1;->a:I

    const/4 v4, -0x1

    .line 120
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 121
    aget-object v1, v0, v69

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    .line 122
    array-length v1, v0

    const/4 v9, 0x1

    if-le v1, v9, :cond_28

    .line 123
    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v24, v0

    :cond_28
    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_29
    const/4 v9, 0x1

    .line 124
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2a

    .line 125
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    move-object/from16 v9, v90

    const/16 v47, 0x1

    goto/16 :goto_0

    .line 126
    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v56, v56, 0x1

    goto :goto_15

    .line 127
    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    cmp-long v0, v49, v79

    if-nez v0, :cond_15

    .line 128
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v83, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh1;->X(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxzh1;->U(J)J

    move-result-wide v0

    sub-long v49, v0, v35

    goto :goto_15

    .line 129
    :cond_2c
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    move-object/from16 v9, v90

    const/16 v71, 0x1

    goto/16 :goto_0

    .line 130
    :cond_2d
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    move-object/from16 v9, v90

    const/16 v23, 0x1

    goto/16 :goto_0

    .line 131
    :cond_2e
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    move-object/from16 v9, v90

    const/16 v46, 0x1

    goto/16 :goto_0

    .line 132
    :cond_2f
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 133
    sget-object v0, Lhd50;->D:Ljava/util/regex/Pattern;

    invoke-static {v10, v0}, Lhd50;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    .line 134
    sget-object v2, Lhd50;->E:Ljava/util/regex/Pattern;

    .line 135
    invoke-virtual {v2, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_30

    const/4 v8, 0x1

    .line 137
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_16

    :cond_30
    const/4 v2, -0x1

    .line 140
    :goto_16
    invoke-static {v10, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p3

    .line 141
    invoke-static {v9, v4}, Lloh1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 142
    new-instance v8, Ldd50$d;

    invoke-direct {v8, v4, v0, v1, v2}, Ldd50$d;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_31
    move-object/from16 v9, p3

    .line 143
    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v86, :cond_32

    goto/16 :goto_a

    .line 144
    :cond_32
    sget-object v0, Lhd50;->Q:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 145
    const-string v1, "PART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_a

    .line 146
    :cond_33
    invoke-static {v10, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    .line 147
    sget-object v0, Lhd50;->I:Ljava/util/regex/Pattern;

    .line 148
    invoke-static {v10, v0}, Lhd50;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    .line 149
    sget-object v2, Lhd50;->J:Ljava/util/regex/Pattern;

    .line 150
    invoke-static {v10, v2}, Lhd50;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v64

    if-nez v60, :cond_34

    const/16 v61, 0x0

    goto :goto_17

    :cond_34
    if-eqz v89, :cond_35

    move-object/from16 v61, v89

    goto :goto_17

    .line 151
    :cond_35
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v61, v30

    :goto_17
    if-nez v37, :cond_37

    .line 152
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    .line 153
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    move/from16 v4, v69

    new-array v8, v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 154
    new-instance v4, Landroidx/media3/common/DrmInitData;

    const/4 v8, 0x1

    .line 155
    invoke-direct {v4, v12, v8, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_36

    .line 156
    invoke-static {v12, v2}, Lhd50;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    move-object/from16 v26, v2

    :cond_36
    move-object/from16 v59, v4

    goto :goto_18

    :cond_37
    move-object/from16 v59, v37

    :goto_18
    cmp-long v2, v0, v81

    if-eqz v2, :cond_39

    cmp-long v4, v64, v81

    if-eqz v4, :cond_38

    goto :goto_19

    :cond_38
    move-object/from16 v2, v86

    goto :goto_1b

    .line 157
    :cond_39
    :goto_19
    new-instance v51, Ldd50$c;

    if-eqz v2, :cond_3a

    move-wide/from16 v62, v0

    goto :goto_1a

    :cond_3a
    move-wide/from16 v62, v79

    :goto_1a
    const/16 v67, 0x0

    const/16 v68, 0x1

    const-wide/16 v54, 0x0

    const/16 v66, 0x0

    .line 158
    invoke-direct/range {v51 .. v68}, Ldd50$c;-><init>(Ljava/lang/String;Ldd50$e;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v2, v51

    :goto_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v37, v59

    move-object/from16 v10, v85

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    move-object/from16 v9, v90

    const/16 v69, 0x0

    goto/16 :goto_0

    .line 159
    :cond_3b
    const-string v0, "#EXT-X-PART"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-nez v60, :cond_3c

    const/16 v61, 0x0

    goto :goto_1c

    :cond_3c
    if-eqz v89, :cond_3d

    move-object/from16 v61, v89

    goto :goto_1c

    .line 160
    :cond_3d
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v61, v30

    .line 161
    :goto_1c
    invoke-static {v10, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    .line 162
    sget-object v0, Lhd50;->p:Ljava/util/regex/Pattern;

    .line 163
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v0, v1}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double v0, v0, v31

    double-to-long v0, v0

    .line 164
    sget-object v4, Lhd50;->Z:Ljava/util/regex/Pattern;

    .line 165
    invoke-static {v10, v4}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v4

    if-eqz v23, :cond_3e

    .line 166
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3e

    const/4 v13, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v13, 0x0

    :goto_1d
    or-int v67, v4, v13

    .line 167
    sget-object v4, Lhd50;->a0:Ljava/util/regex/Pattern;

    invoke-static {v10, v4}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v66

    const/4 v4, 0x0

    .line 168
    invoke-static {v10, v2, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 169
    sget v4, Lxzh1;->a:I

    const/4 v4, -0x1

    .line 170
    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/16 v69, 0x0

    .line 171
    aget-object v4, v2, v69

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 172
    array-length v4, v2

    const/4 v8, 0x1

    if-le v4, v8, :cond_3f

    .line 173
    aget-object v2, v2, v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v75

    :cond_3f
    move-wide/from16 v64, v13

    goto :goto_1e

    :cond_40
    move-wide/from16 v64, v81

    :goto_1e
    cmp-long v2, v64, v81

    if-nez v2, :cond_41

    move-wide/from16 v62, v79

    goto :goto_1f

    :cond_41
    move-wide/from16 v62, v75

    :goto_1f
    if-nez v37, :cond_43

    .line 174
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    .line 175
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v8, 0x0

    new-array v10, v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 176
    new-instance v8, Landroidx/media3/common/DrmInitData;

    const/4 v10, 0x1

    .line 177
    invoke-direct {v8, v12, v10, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_42

    .line 178
    invoke-static {v12, v4}, Lhd50;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    move-object/from16 v26, v4

    :cond_42
    move-object/from16 v59, v8

    goto :goto_20

    :cond_43
    move-object/from16 v59, v37

    .line 179
    :goto_20
    new-instance v51, Ldd50$c;

    const/16 v68, 0x0

    move-wide/from16 v54, v0

    invoke-direct/range {v51 .. v68}, Ldd50$c;-><init>(Ljava/lang/String;Ldd50$e;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v1, v51

    move-object/from16 v14, v53

    move/from16 v0, v56

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v57, v57, v54

    if-eqz v2, :cond_44

    add-long v62, v62, v64

    :cond_44
    move-wide/from16 v75, v62

    move-object/from16 v1, p1

    move/from16 v56, v0

    move-object/from16 v53, v14

    move-object/from16 v37, v59

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v30, v89

    move-object/from16 v9, v90

    const/16 v69, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_45
    move-object/from16 v14, v53

    move/from16 v0, v56

    .line 180
    const-string v1, "#EXT-X-DATERANGE"

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_97

    sget-object v1, Lhd50;->f0:Ljava/util/regex/Pattern;

    .line 181
    invoke-static {v10, v1, v15, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.apple.hls.interstitial"

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    .line 183
    sget-object v1, Lhd50;->e0:Ljava/util/regex/Pattern;

    invoke-static {v10, v1, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 184
    sget-object v2, Lhd50;->l0:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    .line 185
    invoke-static {v10, v2, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    .line 186
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v84

    move-object/from16 v2, v84

    goto :goto_21

    :cond_46
    move-object v2, v4

    .line 187
    :goto_21
    sget-object v8, Lhd50;->m0:Ljava/util/regex/Pattern;

    .line 188
    invoke-static {v10, v8, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    .line 189
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v84

    move-object/from16 v8, v84

    goto :goto_22

    :cond_47
    move-object v8, v4

    .line 190
    :goto_22
    sget-object v13, Lhd50;->g0:Ljava/util/regex/Pattern;

    .line 191
    invoke-static {v10, v13, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_48

    .line 192
    invoke-static {v13}, Lxzh1;->X(Ljava/lang/String;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lxzh1;->U(J)J

    move-result-wide v33

    move-object/from16 v59, v14

    move-wide/from16 v13, v33

    :goto_23
    move/from16 v61, v0

    goto :goto_24

    :cond_48
    move-object/from16 v59, v14

    move-wide/from16 v13, v77

    goto :goto_23

    .line 193
    :goto_24
    sget-object v0, Lhd50;->i0:Ljava/util/regex/Pattern;

    .line 194
    invoke-static {v10, v0, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    .line 195
    invoke-static {v0}, Lxzh1;->X(Ljava/lang/String;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lxzh1;->U(J)J

    move-result-wide v33

    move-wide/from16 v109, v33

    goto :goto_25

    :cond_49
    move-wide/from16 v109, v77

    .line 196
    :goto_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v62, v6

    .line 197
    sget-object v6, Lhd50;->h0:Ljava/util/regex/Pattern;

    .line 198
    invoke-static {v10, v6, v4, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 199
    const-string v4, ","

    if-eqz v6, :cond_4d

    .line 200
    sget v33, Lxzh1;->a:I

    const/4 v9, -0x1

    .line 201
    invoke-virtual {v6, v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 202
    array-length v9, v6

    move-object/from16 v33, v6

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v9, :cond_4d

    aget-object v34, v33, v6

    move/from16 v51, v6

    .line 203
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v34

    sparse-switch v34, :sswitch_data_0

    move/from16 v34, v9

    :goto_27
    const/4 v9, -0x1

    goto :goto_29

    :sswitch_0
    move/from16 v34, v9

    const-string v9, "POST"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_28

    :cond_4a
    move/from16 v9, v28

    goto :goto_29

    :sswitch_1
    move/from16 v34, v9

    const-string v9, "ONCE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    goto :goto_28

    :cond_4b
    const/4 v9, 0x1

    goto :goto_29

    :sswitch_2
    move/from16 v34, v9

    const-string v9, "PRE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :goto_28
    goto :goto_27

    :cond_4c
    const/4 v9, 0x0

    :goto_29
    packed-switch v9, :pswitch_data_0

    goto :goto_2a

    .line 205
    :pswitch_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/lit8 v6, v51, 0x1

    move/from16 v9, v34

    goto :goto_26

    .line 206
    :cond_4d
    sget-object v6, Lhd50;->q:Ljava/util/regex/Pattern;

    move-object v9, v11

    move-object/from16 v63, v12

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v10, v6, v11, v12}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v33

    const-wide/16 v51, 0x0

    cmpl-double v6, v33, v51

    if-ltz v6, :cond_4e

    mul-double v11, v33, v31

    double-to-long v11, v11

    goto :goto_2b

    :cond_4e
    move-wide/from16 v11, v77

    .line 207
    :goto_2b
    sget-object v6, Lhd50;->j0:Ljava/util/regex/Pattern;

    move-wide/from16 v33, v11

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v10, v6, v11, v12}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v55

    cmpl-double v6, v55, v51

    if-ltz v6, :cond_4f

    mul-double v11, v55, v31

    double-to-long v11, v11

    goto :goto_2c

    :cond_4f
    move-wide/from16 v11, v77

    .line 208
    :goto_2c
    sget-object v6, Lhd50;->k0:Ljava/util/regex/Pattern;

    invoke-static {v10, v6}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v6

    move/from16 v55, v6

    .line 209
    sget-object v6, Lhd50;->n0:Ljava/util/regex/Pattern;

    move-wide/from16 v64, v11

    const-wide/16 v11, 0x1

    .line 210
    invoke-static {v10, v6, v11, v12}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v66

    cmpl-double v6, v66, v11

    if-eqz v6, :cond_50

    mul-double v11, v66, v31

    double-to-long v11, v11

    goto :goto_2d

    :cond_50
    move-wide/from16 v11, v77

    .line 211
    :goto_2d
    sget-object v6, Lhd50;->o0:Ljava/util/regex/Pattern;

    move-wide/from16 v66, v11

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v10, v6, v11, v12}, Lhd50;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v11

    cmpl-double v6, v11, v51

    if-ltz v6, :cond_51

    mul-double v11, v11, v31

    double-to-long v11, v11

    goto :goto_2e

    :cond_51
    move-wide/from16 v11, v77

    .line 212
    :goto_2e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v68, v9

    .line 213
    sget-object v9, Lhd50;->p0:Ljava/util/regex/Pattern;

    move-object/from16 v91, v15

    const/4 v15, 0x0

    .line 214
    invoke-static {v10, v9, v15, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_53

    .line 215
    sget v15, Lxzh1;->a:I

    const/4 v15, -0x1

    .line 216
    invoke-virtual {v9, v4, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 217
    array-length v15, v9

    move-object/from16 v31, v9

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v15, :cond_53

    aget-object v32, v31, v9

    move/from16 v51, v9

    .line 218
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v32, v15

    const-string v15, "IN"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    const-string v15, "OUT"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    goto :goto_30

    .line 220
    :cond_52
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30
    add-int/lit8 v9, v51, 0x1

    move/from16 v15, v32

    goto :goto_2f

    .line 221
    :cond_53
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 222
    sget-object v15, Lhd50;->q0:Ljava/util/regex/Pattern;

    move-object/from16 v92, v7

    const/4 v7, 0x0

    .line 223
    invoke-static {v10, v15, v7, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_55

    .line 224
    sget v7, Lxzh1;->a:I

    const/4 v7, -0x1

    .line 225
    invoke-virtual {v15, v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 226
    array-length v7, v4

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v7, :cond_55

    aget-object v31, v4, v15

    move-object/from16 v32, v4

    .line 227
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v7

    const-string v7, "JUMP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_54

    const-string v7, "SKIP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_54

    goto :goto_32

    .line 229
    :cond_54
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_32
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v31

    move-object/from16 v4, v32

    goto :goto_31

    .line 230
    :cond_55
    sget-object v4, Lhd50;->r0:Ljava/util/regex/Pattern;

    const/4 v15, 0x0

    .line 231
    invoke-static {v10, v4, v15, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    .line 232
    const-string v7, "NO"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v83, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    move-object/from16 v4, v84

    goto :goto_33

    :cond_56
    move-object v4, v15

    .line 233
    :goto_33
    sget-object v7, Lhd50;->s0:Ljava/util/regex/Pattern;

    .line 234
    invoke-static {v10, v7, v15, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_58

    .line 235
    const-string v15, "RANGE"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_57

    goto :goto_34

    :cond_57
    move-object/from16 v15, v30

    .line 236
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    goto :goto_34

    :cond_58
    const/4 v15, 0x0

    .line 237
    :goto_34
    sget-object v7, Lhd50;->t0:Ljava/util/regex/Pattern;

    move-object/from16 v93, v5

    const/4 v5, 0x0

    .line 238
    invoke-static {v10, v7, v5, v3}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5a

    .line 239
    const-string v5, "PRIMARY"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_59

    goto :goto_35

    :cond_59
    move-object/from16 v5, v29

    .line 240
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    goto :goto_35

    :cond_5a
    const/4 v5, 0x0

    .line 241
    :goto_35
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v5

    const/16 v5, 0x11

    .line 242
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 243
    sget-object v10, Lhd50;->v0:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 244
    :goto_36
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v30

    if-eqz v30, :cond_68

    move-object/from16 v30, v10

    .line 245
    invoke-virtual/range {v30 .. v30}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_1

    move-object/from16 v31, v15

    :goto_37
    const/4 v15, -0x1

    goto/16 :goto_39

    :sswitch_3
    move-object/from16 v31, v15

    const-string v15, "X-ASSET-URI="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5b

    goto/16 :goto_38

    :cond_5b
    const/16 v15, 0x8

    goto/16 :goto_39

    :sswitch_4
    move-object/from16 v31, v15

    const-string v15, "X-RESUME-OFFSET="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5c

    goto/16 :goto_38

    :cond_5c
    const/4 v15, 0x7

    goto/16 :goto_39

    :sswitch_5
    move-object/from16 v31, v15

    const-string v15, "X-RESTRICT="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5d

    goto :goto_38

    :cond_5d
    const/4 v15, 0x6

    goto :goto_39

    :sswitch_6
    move-object/from16 v31, v15

    const-string v15, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5e

    goto :goto_38

    :cond_5e
    const/4 v15, 0x5

    goto :goto_39

    :sswitch_7
    move-object/from16 v31, v15

    const-string v15, "X-ASSET-LIST="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5f

    goto :goto_38

    :cond_5f
    const/4 v15, 0x4

    goto :goto_39

    :sswitch_8
    move-object/from16 v31, v15

    const-string v15, "X-TIMELINE-STYLE="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_60

    goto :goto_38

    :cond_60
    const/4 v15, 0x3

    goto :goto_39

    :sswitch_9
    move-object/from16 v31, v15

    const-string v15, "X-PLAYOUT-LIMIT="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_61

    goto :goto_38

    :cond_61
    move/from16 v15, v28

    goto :goto_39

    :sswitch_a
    move-object/from16 v31, v15

    const-string v15, "X-CONTENT-MAY-VARY="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_62

    goto :goto_38

    :cond_62
    const/4 v15, 0x1

    goto :goto_39

    :sswitch_b
    move-object/from16 v31, v15

    const-string v15, "X-SNAP="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_63

    :goto_38
    goto :goto_37

    :cond_63
    const/4 v15, 0x0

    :goto_39
    packed-switch v15, :pswitch_data_1

    move-object/from16 v32, v4

    const/4 v4, 0x1

    const/4 v15, 0x0

    .line 247
    invoke-static {v4, v15, v10}, Lauz;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 248
    const-string v4, "="

    .line 249
    invoke-static {v10, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    .line 251
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v15

    .line 252
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v51, v9

    add-int/lit8 v9, v4, 0x1

    if-ne v15, v9, :cond_64

    const/4 v9, 0x1

    goto :goto_3a

    :cond_64
    move/from16 v9, v28

    :goto_3a
    add-int/2addr v9, v4

    .line 253
    invoke-virtual {v5, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 254
    const-string v9, "\""

    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_65

    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 256
    invoke-static {v5, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 257
    new-instance v9, Ldd50$a;

    const/4 v15, 0x0

    invoke-direct {v9, v10, v4, v15}, Ldd50$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-wide/from16 v52, v11

    goto :goto_3c

    .line 258
    :cond_65
    const-string v9, "0x"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    const-string v9, "0X"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    :cond_66
    move-wide/from16 v52, v11

    goto :goto_3b

    .line 259
    :cond_67
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "=([\\d\\.]+)\\b"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 260
    new-instance v9, Ldd50$a;

    .line 261
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v5, v4, v15}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v52, v11

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 262
    invoke-direct {v9, v10, v11, v12}, Ldd50$a;-><init>(Ljava/lang/String;D)V

    goto :goto_3c

    .line 263
    :goto_3b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 264
    invoke-static {v5, v4, v3}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 265
    new-instance v9, Ldd50$a;

    const/4 v11, 0x1

    invoke-direct {v9, v10, v4, v11}, Ldd50$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    :goto_3c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :pswitch_1
    move-object/from16 v32, v4

    move-object/from16 v51, v9

    move-wide/from16 v52, v11

    :goto_3d
    move-object/from16 v10, v30

    move-object/from16 v15, v31

    move-object/from16 v4, v32

    move-object/from16 v9, v51

    move-wide/from16 v11, v52

    goto/16 :goto_36

    :cond_68
    move-object/from16 v32, v4

    move-object/from16 v51, v9

    move-wide/from16 v52, v11

    move-object/from16 v31, v15

    move-object/from16 v4, v90

    .line 267
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    .line 268
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd50$b$a;

    goto :goto_3e

    .line 269
    :cond_69
    new-instance v5, Ldd50$b$a;

    invoke-direct {v5, v1}, Ldd50$b$a;-><init>(Ljava/lang/String;)V

    .line 270
    :goto_3e
    const-string v9, " to "

    if-nez v2, :cond_6a

    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3f

    .line 272
    :cond_6a
    iget-object v10, v5, Ldd50$b$a;->c:Landroid/net/Uri;

    if-eqz v10, :cond_6b

    .line 273
    invoke-virtual {v10, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Can\'t change assetUri from "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v5, Ldd50$b$a;->c:Landroid/net/Uri;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 274
    invoke-static {v11, v10}, Lu85;->a(Ljava/lang/String;Z)V

    .line 275
    :cond_6b
    iput-object v2, v5, Ldd50$b$a;->c:Landroid/net/Uri;

    :goto_3f
    if-nez v8, :cond_6c

    goto :goto_40

    .line 276
    :cond_6c
    iget-object v2, v5, Ldd50$b$a;->d:Landroid/net/Uri;

    if-eqz v2, :cond_6d

    .line 277
    invoke-virtual {v2, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change assetListUri from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v5, Ldd50$b$a;->d:Landroid/net/Uri;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 278
    invoke-static {v10, v2}, Lu85;->a(Ljava/lang/String;Z)V

    .line 279
    :cond_6d
    iput-object v8, v5, Ldd50$b$a;->d:Landroid/net/Uri;

    :goto_40
    cmp-long v2, v13, v77

    if-nez v2, :cond_6e

    :goto_41
    move-wide/from16 v10, v109

    goto :goto_43

    .line 280
    :cond_6e
    iget-wide v10, v5, Ldd50$b$a;->e:J

    cmp-long v2, v10, v77

    if-eqz v2, :cond_70

    cmp-long v2, v10, v13

    if-nez v2, :cond_6f

    const/4 v2, 0x1

    goto :goto_42

    :cond_6f
    const/4 v2, 0x0

    .line 281
    :goto_42
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change startDateUnixUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Ldd50$b$a;->e:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lu85;->a(Ljava/lang/String;Z)V

    .line 282
    :cond_70
    iput-wide v13, v5, Ldd50$b$a;->e:J

    goto :goto_41

    :goto_43
    cmp-long v2, v10, v77

    if-nez v2, :cond_71

    goto :goto_45

    .line 283
    :cond_71
    iget-wide v12, v5, Ldd50$b$a;->f:J

    cmp-long v2, v12, v77

    if-eqz v2, :cond_73

    cmp-long v2, v12, v10

    if-nez v2, :cond_72

    const/4 v2, 0x1

    goto :goto_44

    :cond_72
    const/4 v2, 0x0

    .line 284
    :goto_44
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Can\'t change endDateUnixUs from "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v5, Ldd50$b$a;->f:J

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lu85;->a(Ljava/lang/String;Z)V

    .line 285
    :cond_73
    iput-wide v10, v5, Ldd50$b$a;->f:J

    :goto_45
    cmp-long v2, v33, v77

    if-nez v2, :cond_74

    goto :goto_48

    .line 286
    :cond_74
    iget-wide v10, v5, Ldd50$b$a;->g:J

    cmp-long v2, v10, v77

    if-eqz v2, :cond_76

    cmp-long v2, v10, v33

    if-nez v2, :cond_75

    const/4 v2, 0x1

    goto :goto_46

    :cond_75
    const/4 v2, 0x0

    .line 287
    :goto_46
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change durationUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Ldd50$b$a;->g:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v33

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lu85;->a(Ljava/lang/String;Z)V

    goto :goto_47

    :cond_76
    move-wide/from16 v11, v33

    .line 288
    :goto_47
    iput-wide v11, v5, Ldd50$b$a;->g:J

    :goto_48
    cmp-long v2, v64, v77

    if-nez v2, :cond_77

    goto :goto_4b

    .line 289
    :cond_77
    iget-wide v10, v5, Ldd50$b$a;->h:J

    cmp-long v2, v10, v77

    if-eqz v2, :cond_79

    cmp-long v2, v10, v64

    if-nez v2, :cond_78

    const/4 v2, 0x1

    goto :goto_49

    :cond_78
    const/4 v2, 0x0

    .line 290
    :goto_49
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change plannedDurationUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Ldd50$b$a;->h:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v64

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lu85;->a(Ljava/lang/String;Z)V

    goto :goto_4a

    :cond_79
    move-wide/from16 v11, v64

    .line 291
    :goto_4a
    iput-wide v11, v5, Ldd50$b$a;->h:J

    .line 292
    :goto_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v8, ", "

    if-eqz v2, :cond_7a

    goto/16 :goto_4e

    .line 293
    :cond_7a
    iget-object v2, v5, Ldd50$b$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7d

    .line 294
    iget-object v2, v5, Ldd50$b$a;->i:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change cue from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v5, Ldd50$b$a;->i:Ljava/util/ArrayList;

    .line 296
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7b

    :goto_4c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7b

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4c

    :cond_7b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7c

    :goto_4d
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7c

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4d

    :cond_7c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 299
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 300
    invoke-static {v10, v2}, Lu85;->a(Ljava/lang/String;Z)V

    .line 301
    :cond_7d
    iput-object v0, v5, Ldd50$b$a;->i:Ljava/util/ArrayList;

    :goto_4e
    if-nez v55, :cond_7e

    goto :goto_4f

    :cond_7e
    const/4 v10, 0x1

    .line 302
    iput-boolean v10, v5, Ldd50$b$a;->j:Z

    :goto_4f
    cmp-long v0, v66, v77

    if-nez v0, :cond_7f

    goto :goto_52

    .line 303
    :cond_7f
    iget-wide v10, v5, Ldd50$b$a;->k:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_81

    cmp-long v0, v10, v66

    if-nez v0, :cond_80

    const/4 v0, 0x1

    goto :goto_50

    :cond_80
    const/4 v0, 0x0

    .line 304
    :goto_50
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change resumeOffsetUs from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Ldd50$b$a;->k:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v66

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lu85;->a(Ljava/lang/String;Z)V

    goto :goto_51

    :cond_81
    move-wide/from16 v11, v66

    .line 305
    :goto_51
    iput-wide v11, v5, Ldd50$b$a;->k:J

    :goto_52
    cmp-long v0, v52, v77

    if-nez v0, :cond_82

    goto :goto_55

    .line 306
    :cond_82
    iget-wide v10, v5, Ldd50$b$a;->l:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_84

    cmp-long v0, v10, v52

    if-nez v0, :cond_83

    const/4 v0, 0x1

    goto :goto_53

    :cond_83
    const/4 v0, 0x0

    .line 307
    :goto_53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change playoutLimitUs from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Ldd50$b$a;->l:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v52

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lu85;->a(Ljava/lang/String;Z)V

    goto :goto_54

    :cond_84
    move-wide/from16 v11, v52

    .line 308
    :goto_54
    iput-wide v11, v5, Ldd50$b$a;->l:J

    .line 309
    :goto_55
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    goto/16 :goto_58

    .line 310
    :cond_85
    iget-object v0, v5, Ldd50$b$a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    .line 311
    iget-object v0, v5, Ldd50$b$a;->m:Ljava/util/ArrayList;

    .line 312
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change snapTypes from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, Ldd50$b$a;->m:Ljava/util/ArrayList;

    .line 313
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_86

    :goto_56
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_86

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_56

    :cond_86
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 314
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_87

    :goto_57
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_87

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_57

    :cond_87
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 316
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 317
    invoke-static {v2, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 318
    :cond_88
    iput-object v6, v5, Ldd50$b$a;->m:Ljava/util/ArrayList;

    .line 319
    :goto_58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_5c

    .line 321
    :cond_89
    iget-object v0, v5, Ldd50$b$a;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    .line 322
    iget-object v0, v5, Ldd50$b$a;->n:Ljava/util/ArrayList;

    move-object/from16 v2, v51

    .line 323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change restrictions from "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, Ldd50$b$a;->n:Ljava/util/ArrayList;

    .line 324
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8a

    :goto_59
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8a

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_59

    :cond_8a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 325
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8b

    :goto_5a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8b

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_8b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 327
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 328
    invoke-static {v6, v0}, Lu85;->a(Ljava/lang/String;Z)V

    goto :goto_5b

    :cond_8c
    move-object/from16 v2, v51

    .line 329
    :goto_5b
    iput-object v2, v5, Ldd50$b$a;->n:Ljava/util/ArrayList;

    .line 330
    :goto_5c
    iget-object v0, v5, Ldd50$b$a;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8d

    goto :goto_5e

    :cond_8d
    const/4 v2, 0x0

    .line 331
    :goto_5d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_8f

    .line 332
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd50$a;

    .line 333
    iget-object v8, v6, Ldd50$a;->a:Ljava/lang/String;

    .line 334
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldd50$a;

    if-eqz v10, :cond_8e

    .line 335
    invoke-virtual {v10, v6}, Ldd50$a;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Can\'t change "

    const-string v13, " from "

    .line 336
    invoke-static {v12, v8, v13}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 337
    iget-object v13, v10, Ldd50$a;->d:Ljava/lang/String;

    .line 338
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    iget-wide v14, v10, Ldd50$a;->c:D

    .line 340
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    iget-object v10, v6, Ldd50$a;->d:Ljava/lang/String;

    .line 342
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    iget-wide v13, v6, Ldd50$a;->c:D

    .line 344
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 345
    invoke-static {v10, v11}, Lu85;->a(Ljava/lang/String;Z)V

    .line 346
    :cond_8e
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_8f
    :goto_5e
    if-nez v32, :cond_90

    goto :goto_5f

    .line 347
    :cond_90
    iget-object v0, v5, Ldd50$b$a;->o:Ljava/lang/Boolean;

    move-object/from16 v15, v32

    if-eqz v0, :cond_91

    .line 348
    invoke-virtual {v0, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t change contentMayVary from "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Ldd50$b$a;->o:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 349
    invoke-static {v2, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 350
    :cond_91
    iput-object v15, v5, Ldd50$b$a;->o:Ljava/lang/Boolean;

    :goto_5f
    if-nez v31, :cond_92

    goto :goto_60

    .line 351
    :cond_92
    iget-object v0, v5, Ldd50$b$a;->p:Ljava/lang/String;

    move-object/from16 v15, v31

    if-eqz v0, :cond_93

    .line 352
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t change timelineOccupies from "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Ldd50$b$a;->p:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 353
    invoke-static {v2, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 354
    :cond_93
    iput-object v15, v5, Ldd50$b$a;->p:Ljava/lang/String;

    :goto_60
    if-nez v29, :cond_94

    goto :goto_61

    .line 355
    :cond_94
    iget-object v0, v5, Ldd50$b$a;->q:Ljava/lang/String;

    move-object/from16 v2, v29

    if-eqz v0, :cond_95

    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Can\'t change timelineStyle from "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Ldd50$b$a;->q:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 357
    invoke-static {v6, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 358
    :cond_95
    iput-object v2, v5, Ldd50$b$a;->q:Ljava/lang/String;

    .line 359
    :goto_61
    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    move-wide/from16 v31, v35

    move/from16 v56, v61

    move-object/from16 v9, v62

    move-object/from16 v12, v63

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v6, v88

    move-object/from16 v2, v93

    const/4 v8, 0x0

    goto/16 :goto_6a

    :cond_97
    move/from16 v61, v0

    move-object/from16 v93, v5

    move-object/from16 v62, v6

    move-object/from16 v92, v7

    move-object/from16 v68, v11

    move-object/from16 v63, v12

    move-object/from16 v59, v14

    move-object/from16 v91, v15

    move-object/from16 v4, v90

    .line 360
    const-string v0, "#"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    if-nez v60, :cond_98

    const/16 v30, 0x0

    goto :goto_62

    :cond_98
    if-eqz v89, :cond_99

    move-object/from16 v30, v89

    goto :goto_62

    .line 361
    :cond_99
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v30

    :goto_62
    add-long v0, v40, v33

    .line 362
    invoke-static {v10, v3}, Lhd50;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v88

    .line 363
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd50$e;

    cmp-long v7, v38, v81

    if-nez v7, :cond_9a

    move-object/from16 v53, v5

    move-wide/from16 v24, v79

    goto :goto_63

    :cond_9a
    if-eqz v70, :cond_9b

    if-nez v59, :cond_9b

    if-nez v5, :cond_9b

    .line 364
    new-instance v51, Ldd50$e;

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v52, v2

    move-wide/from16 v57, v24

    invoke-direct/range {v51 .. v58}, Ldd50$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v5, v51

    .line 365
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    move-object/from16 v53, v5

    :goto_63
    if-nez v37, :cond_9d

    .line 366
    invoke-virtual/range {v68 .. v68}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9d

    .line 367
    invoke-virtual/range {v68 .. v68}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v8, 0x0

    new-array v9, v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v5, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 368
    new-instance v9, Landroidx/media3/common/DrmInitData;

    move-object/from16 v12, v63

    const/4 v10, 0x1

    .line 369
    invoke-direct {v9, v12, v10, v5}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_9c

    .line 370
    invoke-static {v12, v5}, Lhd50;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object/from16 v33, v9

    :goto_64
    move-wide/from16 v31, v35

    :goto_65
    move-wide/from16 v36, v24

    goto :goto_66

    :cond_9c
    move-object/from16 v33, v9

    move-object/from16 v5, v26

    goto :goto_64

    :cond_9d
    move-object/from16 v12, v63

    const/4 v8, 0x0

    move-object/from16 v5, v26

    move-wide/from16 v31, v35

    move-object/from16 v33, v37

    goto :goto_65

    .line 371
    :goto_66
    new-instance v24, Ldd50$e;

    if-eqz v59, :cond_9e

    move-object/from16 v26, v59

    :goto_67
    move-object/from16 v25, v2

    move-object/from16 v35, v30

    move-object/from16 v34, v60

    move/from16 v30, v61

    move-object/from16 v41, v62

    move/from16 v40, v71

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    goto :goto_68

    :cond_9e
    move-object/from16 v26, v53

    goto :goto_67

    .line 372
    :goto_68
    invoke-direct/range {v24 .. v41}, Ldd50$e;-><init>(Ljava/lang/String;Ldd50$e;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v9, v24

    move/from16 v56, v30

    move-object/from16 v60, v34

    move-object/from16 v2, v93

    .line 373
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v57, v31, v28

    .line 374
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_9f

    add-long v24, v36, v38

    goto :goto_69

    :cond_9f
    move-wide/from16 v24, v36

    :goto_69
    move-object v7, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v7

    move-wide/from16 v40, v0

    move-object/from16 v26, v5

    move/from16 v69, v8

    move/from16 v71, v69

    move-object/from16 v37, v33

    move-wide/from16 v35, v57

    move-object/from16 v53, v59

    move-object/from16 v11, v68

    move-wide/from16 v72, v79

    move-wide/from16 v38, v81

    move-object/from16 v10, v85

    move-object/from16 v8, v87

    move-object/from16 v30, v89

    move-object/from16 v15, v91

    move-object/from16 v74, v15

    move-object/from16 v7, v92

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v2

    goto/16 :goto_2

    :goto_6a
    move-object v0, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v2

    move/from16 v69, v8

    move-object/from16 v74, v27

    move-wide/from16 v72, v28

    move-wide/from16 v35, v31

    move-object/from16 v53, v59

    move-object/from16 v11, v68

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v30, v89

    move-object/from16 v15, v91

    move-object/from16 v7, v92

    goto/16 :goto_0

    :cond_a0
    move-object/from16 v86, v2

    move-object v2, v5

    move-object/from16 v92, v7

    move-object/from16 v87, v8

    move-object v4, v9

    move-object v5, v13

    move-object v15, v14

    move/from16 v8, v69

    move-object v9, v6

    .line 375
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move v1, v8

    .line 376
    :goto_6b
    invoke-virtual/range {v92 .. v92}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a4

    move-object/from16 v3, v92

    .line 377
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd50$d;

    .line 378
    iget-wide v10, v6, Ldd50$d;->b:J

    cmp-long v7, v10, v81

    if-nez v7, :cond_a1

    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v10, v7

    add-long v10, v16, v10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    int-to-long v12, v7

    sub-long/2addr v10, v12

    .line 380
    :cond_a1
    iget v7, v6, Ldd50$d;->c:I

    const/4 v12, -0x1

    if-ne v7, v12, :cond_a3

    cmp-long v13, v21, v77

    if-eqz v13, :cond_a3

    .line 381
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a2

    invoke-static {v2}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldd50$e;

    iget-object v7, v7, Ldd50$e;->m:Lv970;

    goto :goto_6c

    :cond_a2
    move-object v7, v9

    .line 382
    :goto_6c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/16 v83, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_6d

    :cond_a3
    const/16 v83, 0x1

    .line 383
    :goto_6d
    iget-object v6, v6, Ldd50$d;->a:Landroid/net/Uri;

    new-instance v13, Ldd50$d;

    invoke-direct {v13, v6, v10, v11, v7}, Ldd50$d;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v0, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v92, v3

    goto :goto_6b

    :cond_a4
    const/16 v83, 0x1

    if-eqz v86, :cond_a5

    move-object/from16 v14, v86

    .line 384
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_a5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 386
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd50$b$a;

    .line 387
    iget-object v6, v4, Ldd50$b$a;->d:Landroid/net/Uri;

    if-nez v6, :cond_a6

    .line 388
    iget-object v7, v4, Ldd50$b$a;->c:Landroid/net/Uri;

    if-nez v7, :cond_a7

    :cond_a6
    if-eqz v6, :cond_ac

    iget-object v7, v4, Ldd50$b$a;->c:Landroid/net/Uri;

    if-nez v7, :cond_ac

    :cond_a7
    iget-wide v10, v4, Ldd50$b$a;->e:J

    cmp-long v7, v10, v77

    if-eqz v7, :cond_ac

    .line 389
    new-instance v51, Ldd50$b;

    iget-object v7, v4, Ldd50$b$a;->a:Ljava/lang/String;

    iget-object v12, v4, Ldd50$b$a;->c:Landroid/net/Uri;

    iget-wide v13, v4, Ldd50$b$a;->f:J

    move-object/from16 v41, v9

    iget-wide v8, v4, Ldd50$b$a;->g:J

    move-object/from16 v93, v2

    move-object/from16 p0, v3

    iget-wide v2, v4, Ldd50$b$a;->h:J

    move-object/from16 v30, v0

    iget-object v0, v4, Ldd50$b$a;->i:Ljava/util/ArrayList;

    move-object/from16 v63, v0

    iget-boolean v0, v4, Ldd50$b$a;->j:Z

    move-wide/from16 v61, v2

    iget-wide v2, v4, Ldd50$b$a;->k:J

    move-wide/from16 v65, v2

    iget-wide v2, v4, Ldd50$b$a;->l:J

    move/from16 v64, v0

    iget-object v0, v4, Ldd50$b$a;->m:Ljava/util/ArrayList;

    move-object/from16 v69, v0

    iget-object v0, v4, Ldd50$b$a;->n:Ljava/util/ArrayList;

    move-object/from16 v70, v0

    new-instance v0, Ljava/util/ArrayList;

    move-wide/from16 v67, v2

    iget-object v2, v4, Ldd50$b$a;->b:Ljava/util/HashMap;

    .line 390
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v4, Ldd50$b$a;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_a9

    .line 391
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a8

    goto :goto_6f

    :cond_a8
    const/16 v72, 0x0

    goto :goto_70

    :cond_a9
    :goto_6f
    move/from16 v72, v83

    .line 392
    :goto_70
    iget-object v2, v4, Ldd50$b$a;->p:Ljava/lang/String;

    if-eqz v2, :cond_aa

    move-object/from16 v73, v2

    goto :goto_71

    :cond_aa
    move-object/from16 v73, v15

    .line 393
    :goto_71
    iget-object v2, v4, Ldd50$b$a;->q:Ljava/lang/String;

    if-eqz v2, :cond_ab

    move-object/from16 v74, v2

    :goto_72
    move-object/from16 v71, v0

    move-object/from16 v54, v6

    move-object/from16 v52, v7

    move-wide/from16 v59, v8

    move-wide/from16 v55, v10

    move-object/from16 v53, v12

    move-wide/from16 v57, v13

    goto :goto_73

    :cond_ab
    move-object/from16 v74, v5

    goto :goto_72

    :goto_73
    invoke-direct/range {v51 .. v74}, Ldd50$b;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v51

    goto :goto_74

    :cond_ac
    move-object/from16 v30, v0

    move-object/from16 v93, v2

    move-object/from16 p0, v3

    move-object/from16 v41, v9

    const/4 v4, 0x0

    :goto_74
    if-eqz v4, :cond_ad

    .line 394
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ad
    move-object/from16 v3, p0

    move-object/from16 v0, v30

    move-object/from16 v9, v41

    move-object/from16 v2, v93

    const/4 v8, 0x0

    goto/16 :goto_6e

    :cond_ae
    move-object/from16 v30, v0

    move-object/from16 v93, v2

    move-object/from16 v41, v9

    .line 395
    new-instance v5, Ldd50;

    cmp-long v0, v49, v79

    if-eqz v0, :cond_af

    move/from16 v25, v83

    :goto_75
    move-object/from16 v7, p3

    move-object/from16 v31, v1

    move/from16 v11, v18

    move-object/from16 v28, v41

    move/from16 v6, v42

    move-wide/from16 v9, v43

    move/from16 v18, v45

    move/from16 v24, v46

    move/from16 v14, v47

    move/from16 v15, v48

    move-wide/from16 v12, v49

    move-object/from16 v29, v85

    move-object/from16 v8, v87

    move-object/from16 v27, v93

    goto :goto_76

    :cond_af
    const/16 v25, 0x0

    goto :goto_75

    :goto_76
    invoke-direct/range {v5 .. v31}, Ldd50;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Ldd50$g;Ljava/util/Map;Ljava/util/List;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_b
        -0x6ddab8e6 -> :sswitch_a
        -0x8e0f436 -> :sswitch_9
        -0x22a979d -> :sswitch_8
        0x17ad642d -> :sswitch_7
        0x32acec39 -> :sswitch_6
        0x57c501cc -> :sswitch_5
        0x6837ce7f -> :sswitch_4
        0x6c2295e3 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static f(Lhd50$b;Ljava/lang/String;)Lfd50;
    .locals 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v11, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhd50$b;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const-string v15, "application/x-mpegURL"

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    sget-object v9, Lhd50;->N:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    move-object/from16 v17, v7

    .line 66
    .line 67
    const-string v7, "/"

    .line 68
    .line 69
    move/from16 v18, v10

    .line 70
    .line 71
    sget-object v10, Lhd50;->S:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    move/from16 v19, v13

    .line 74
    .line 75
    const-string v13, ","

    .line 76
    .line 77
    move/from16 v20, v14

    .line 78
    .line 79
    if-eqz v20, :cond_21

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lhd50$b;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    move-object/from16 v22, v15

    .line 86
    .line 87
    const-string v15, "#EXT"

    .line 88
    .line 89
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_0

    .line 94
    .line 95
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    const-string v15, "#EXT-X-I-FRAME-STREAM-INF"

    .line 99
    .line 100
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move-object/from16 v23, v8

    .line 105
    .line 106
    const-string v8, "#EXT-X-DEFINE"

    .line 107
    .line 108
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-static {v14, v10, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Lhd50;->c0:Ljava/util/regex/Pattern;

    .line 119
    .line 120
    invoke-static {v14, v8, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_1
    const-string v8, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 130
    .line 131
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    move-object/from16 v35, v3

    .line 138
    .line 139
    move-object/from16 v34, v4

    .line 140
    .line 141
    move-object/from16 v33, v5

    .line 142
    .line 143
    move-object/from16 v32, v6

    .line 144
    .line 145
    move-object/from16 v24, v12

    .line 146
    .line 147
    move/from16 v10, v18

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    goto/16 :goto_13

    .line 151
    .line 152
    :cond_2
    const-string v8, "#EXT-X-MEDIA"

    .line 153
    .line 154
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const-string v8, "#EXT-X-SESSION-KEY"

    .line 165
    .line 166
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    sget-object v7, Lhd50;->L:Ljava/util/regex/Pattern;

    .line 173
    .line 174
    const-string v8, "identity"

    .line 175
    .line 176
    invoke-static {v14, v7, v8, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v14, v7, v11}, Lhd50;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    sget-object v8, Lhd50;->K:Ljava/util/regex/Pattern;

    .line 187
    .line 188
    invoke-static {v14, v8, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string v9, "SAMPLE-AES-CENC"

    .line 193
    .line 194
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_5

    .line 199
    .line 200
    const-string v9, "SAMPLE-AES-CTR"

    .line 201
    .line 202
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    const-string v8, "cbcs"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    :goto_1
    const-string v8, "cenc"

    .line 213
    .line 214
    :goto_2
    new-instance v9, Landroidx/media3/common/DrmInitData;

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    new-array v13, v10, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 218
    .line 219
    aput-object v7, v13, v16

    .line 220
    .line 221
    invoke-direct {v9, v8, v10, v13}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const-string v8, "#EXT-X-STREAM-INF"

    .line 229
    .line 230
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_8

    .line 235
    .line 236
    if-eqz v15, :cond_7

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    :goto_3
    move-object/from16 v35, v3

    .line 240
    .line 241
    move-object/from16 v34, v4

    .line 242
    .line 243
    move-object/from16 v33, v5

    .line 244
    .line 245
    move-object/from16 v32, v6

    .line 246
    .line 247
    move-object/from16 v24, v12

    .line 248
    .line 249
    :goto_4
    move/from16 v10, v18

    .line 250
    .line 251
    move/from16 v13, v19

    .line 252
    .line 253
    goto/16 :goto_13

    .line 254
    .line 255
    :cond_8
    :goto_5
    const-string v8, "CLOSED-CAPTIONS=NONE"

    .line 256
    .line 257
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    or-int v10, v18, v8

    .line 262
    .line 263
    if-eqz v15, :cond_9

    .line 264
    .line 265
    const/16 v8, 0x4000

    .line 266
    .line 267
    :goto_6
    move/from16 v18, v10

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_9
    move/from16 v8, v16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_7
    sget-object v10, Lhd50;->h:Ljava/util/regex/Pattern;

    .line 274
    .line 275
    move-object/from16 v24, v12

    .line 276
    .line 277
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 278
    .line 279
    invoke-static {v14, v10, v12}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    sget-object v12, Lhd50;->c:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    if-eqz v25, :cond_a

    .line 298
    .line 299
    move/from16 v25, v15

    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move/from16 v25, v15

    .line 315
    .line 316
    const/4 v12, -0x1

    .line 317
    :goto_8
    sget-object v15, Lhd50;->j:Ljava/util/regex/Pattern;

    .line 318
    .line 319
    move-object/from16 v32, v6

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static {v14, v15, v6, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    move-object/from16 v33, v5

    .line 327
    .line 328
    sget-object v5, Lhd50;->k:Ljava/util/regex/Pattern;

    .line 329
    .line 330
    invoke-static {v14, v5, v6, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v34, v4

    .line 335
    .line 336
    sget-object v4, Lhd50;->l:Ljava/util/regex/Pattern;

    .line 337
    .line 338
    invoke-static {v14, v4, v6, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_c

    .line 343
    .line 344
    sget v6, Lxzh1;->a:I

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    invoke-virtual {v4, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    aget-object v4, v4, v16

    .line 352
    .line 353
    const/4 v6, -0x1

    .line 354
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    aget-object v6, v4, v16

    .line 359
    .line 360
    array-length v7, v4

    .line 361
    move-object/from16 v26, v4

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    if-le v7, v4, :cond_b

    .line 365
    .line 366
    aget-object v7, v26, v4

    .line 367
    .line 368
    move-object/from16 v35, v3

    .line 369
    .line 370
    const/4 v4, 0x2

    .line 371
    goto :goto_a

    .line 372
    :cond_b
    move-object/from16 v35, v3

    .line 373
    .line 374
    const/4 v4, 0x2

    .line 375
    :goto_9
    const/4 v7, 0x0

    .line 376
    goto :goto_a

    .line 377
    :cond_c
    move-object/from16 v35, v3

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    const/4 v6, 0x0

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    invoke-static {v4, v5}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3, v6}, Lb8h0;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    goto/16 :goto_f

    .line 393
    .line 394
    :cond_d
    if-nez v6, :cond_e

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_e
    if-eqz v15, :cond_1a

    .line 398
    .line 399
    if-nez v7, :cond_f

    .line 400
    .line 401
    goto/16 :goto_f

    .line 402
    .line 403
    :cond_f
    const-string v4, "PQ"

    .line 404
    .line 405
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    const-string v4, "db1p"

    .line 412
    .line 413
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1a

    .line 418
    .line 419
    :cond_10
    const-string v4, "SDR"

    .line 420
    .line 421
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_11

    .line 426
    .line 427
    const-string v4, "db2g"

    .line 428
    .line 429
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_1a

    .line 434
    .line 435
    :cond_11
    const-string v4, "HLG"

    .line 436
    .line 437
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_12

    .line 442
    .line 443
    const-string v4, "db4"

    .line 444
    .line 445
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_12

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_12
    :goto_b
    if-eqz v6, :cond_13

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_13
    move-object v6, v3

    .line 456
    :goto_c
    invoke-static {v5}, Lxzh1;->j0(Ljava/lang/String;)[Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    array-length v4, v3

    .line 461
    if-nez v4, :cond_15

    .line 462
    .line 463
    :cond_14
    const/4 v3, 0x0

    .line 464
    goto :goto_e

    .line 465
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    array-length v5, v3

    .line 471
    move/from16 v7, v16

    .line 472
    .line 473
    :goto_d
    if-ge v7, v5, :cond_18

    .line 474
    .line 475
    aget-object v15, v3, v7

    .line 476
    .line 477
    move-object/from16 v26, v3

    .line 478
    .line 479
    invoke-static {v15}, Lb8h0;->j(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    move/from16 v27, v5

    .line 484
    .line 485
    const/4 v5, 0x2

    .line 486
    if-eq v5, v3, :cond_17

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-lez v3, :cond_16

    .line 493
    .line 494
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    :cond_16
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 501
    .line 502
    move-object/from16 v3, v26

    .line 503
    .line 504
    move/from16 v5, v27

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-lez v3, :cond_14

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :goto_e
    if-eqz v3, :cond_19

    .line 518
    .line 519
    invoke-static {v6, v13, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object v5, v3

    .line 524
    goto :goto_f

    .line 525
    :cond_19
    move-object v5, v6

    .line 526
    :cond_1a
    :goto_f
    sget-object v3, Lhd50;->m:Ljava/util/regex/Pattern;

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-static {v14, v3, v6, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-eqz v3, :cond_1b

    .line 534
    .line 535
    const-string v4, "x"

    .line 536
    .line 537
    const/4 v6, -0x1

    .line 538
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    aget-object v4, v3, v16

    .line 543
    .line 544
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/16 v21, 0x1

    .line 549
    .line 550
    aget-object v3, v3, v21

    .line 551
    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-lez v4, :cond_1b

    .line 557
    .line 558
    if-gtz v3, :cond_1c

    .line 559
    .line 560
    :cond_1b
    const/4 v3, -0x1

    .line 561
    const/4 v4, -0x1

    .line 562
    :cond_1c
    sget-object v6, Lhd50;->n:Ljava/util/regex/Pattern;

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-static {v14, v6, v7, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_1d

    .line 570
    .line 571
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    goto :goto_10

    .line 576
    :cond_1d
    const/high16 v6, -0x40800000    # -1.0f

    .line 577
    .line 578
    :goto_10
    sget-object v13, Lhd50;->d:Ljava/util/regex/Pattern;

    .line 579
    .line 580
    invoke-static {v14, v13, v7, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v39

    .line 584
    sget-object v13, Lhd50;->e:Ljava/util/regex/Pattern;

    .line 585
    .line 586
    invoke-static {v14, v13, v7, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v29

    .line 590
    sget-object v13, Lhd50;->f:Ljava/util/regex/Pattern;

    .line 591
    .line 592
    invoke-static {v14, v13, v7, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v30

    .line 596
    sget-object v13, Lhd50;->g:Ljava/util/regex/Pattern;

    .line 597
    .line 598
    invoke-static {v14, v13, v7, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v31

    .line 602
    if-eqz v25, :cond_1e

    .line 603
    .line 604
    invoke-static {v14, v9, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v1, v7}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    :goto_11
    move-object/from16 v37, v7

    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lhd50$b;->a()Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_20

    .line 620
    .line 621
    invoke-virtual/range {p0 .. p0}, Lhd50$b;->b()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-static {v7, v11}, Lhd50;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v1, v7}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    goto :goto_11

    .line 634
    :goto_12
    new-instance v7, Landroidx/media3/common/a$a;

    .line 635
    .line 636
    invoke-direct {v7}, Landroidx/media3/common/a$a;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    iput-object v9, v7, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static/range {v22 .. v22}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iput-object v9, v7, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v5, v7, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 656
    .line 657
    iput v12, v7, Landroidx/media3/common/a$a;->h:I

    .line 658
    .line 659
    iput v10, v7, Landroidx/media3/common/a$a;->i:I

    .line 660
    .line 661
    iput v4, v7, Landroidx/media3/common/a$a;->t:I

    .line 662
    .line 663
    iput v3, v7, Landroidx/media3/common/a$a;->u:I

    .line 664
    .line 665
    iput v6, v7, Landroidx/media3/common/a$a;->x:F

    .line 666
    .line 667
    iput v8, v7, Landroidx/media3/common/a$a;->f:I

    .line 668
    .line 669
    new-instance v3, Landroidx/media3/common/a;

    .line 670
    .line 671
    invoke-direct {v3, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 672
    .line 673
    .line 674
    new-instance v36, Lfd50$b;

    .line 675
    .line 676
    move-object/from16 v38, v3

    .line 677
    .line 678
    move-object/from16 v40, v29

    .line 679
    .line 680
    move-object/from16 v41, v30

    .line 681
    .line 682
    move-object/from16 v42, v31

    .line 683
    .line 684
    invoke-direct/range {v36 .. v42}, Lfd50$b;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v3, v36

    .line 688
    .line 689
    move-object/from16 v7, v37

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Ljava/util/ArrayList;

    .line 699
    .line 700
    if-nez v3, :cond_1f

    .line 701
    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    :cond_1f
    new-instance v25, Lqd50$a;

    .line 711
    .line 712
    move/from16 v28, v10

    .line 713
    .line 714
    move/from16 v27, v12

    .line 715
    .line 716
    move-object/from16 v26, v39

    .line 717
    .line 718
    invoke-direct/range {v25 .. v31}, Lqd50$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v4, v25

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :goto_13
    move-object/from16 v7, v17

    .line 729
    .line 730
    move-object/from16 v8, v23

    .line 731
    .line 732
    move-object/from16 v12, v24

    .line 733
    .line 734
    move-object/from16 v6, v32

    .line 735
    .line 736
    move-object/from16 v5, v33

    .line 737
    .line 738
    move-object/from16 v4, v34

    .line 739
    .line 740
    move-object/from16 v3, v35

    .line 741
    .line 742
    goto/16 :goto_0

    .line 743
    .line 744
    :cond_20
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    invoke-static {v6, v0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    throw v0

    .line 752
    :cond_21
    move-object/from16 v35, v3

    .line 753
    .line 754
    move-object/from16 v34, v4

    .line 755
    .line 756
    move-object/from16 v33, v5

    .line 757
    .line 758
    move-object/from16 v32, v6

    .line 759
    .line 760
    move-object/from16 v23, v8

    .line 761
    .line 762
    move-object/from16 v24, v12

    .line 763
    .line 764
    move-object/from16 v22, v15

    .line 765
    .line 766
    new-instance v3, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    new-instance v4, Ljava/util/HashSet;

    .line 772
    .line 773
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 774
    .line 775
    .line 776
    move/from16 v5, v16

    .line 777
    .line 778
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-ge v5, v6, :cond_24

    .line 783
    .line 784
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lfd50$b;

    .line 789
    .line 790
    iget-object v8, v6, Lfd50$b;->a:Landroid/net/Uri;

    .line 791
    .line 792
    iget-object v12, v6, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 793
    .line 794
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    if-eqz v8, :cond_23

    .line 799
    .line 800
    iget-object v8, v12, Landroidx/media3/common/a;->l:Lu0h0;

    .line 801
    .line 802
    if-nez v8, :cond_22

    .line 803
    .line 804
    const/4 v8, 0x1

    .line 805
    goto :goto_15

    .line 806
    :cond_22
    move/from16 v8, v16

    .line 807
    .line 808
    :goto_15
    invoke-static {v8}, Lu85;->g(Z)V

    .line 809
    .line 810
    .line 811
    new-instance v8, Lqd50;

    .line 812
    .line 813
    iget-object v14, v6, Lfd50$b;->a:Landroid/net/Uri;

    .line 814
    .line 815
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    check-cast v14, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    invoke-direct {v8, v15, v15, v14}, Lqd50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    new-instance v14, Lu0h0;

    .line 829
    .line 830
    move-object/from16 v25, v0

    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    new-array v0, v15, [Lu0h0$a;

    .line 834
    .line 835
    aput-object v8, v0, v16

    .line 836
    .line 837
    invoke-direct {v14, v0}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iput-object v14, v0, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 845
    .line 846
    new-instance v8, Landroidx/media3/common/a;

    .line 847
    .line 848
    invoke-direct {v8, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 849
    .line 850
    .line 851
    new-instance v36, Lfd50$b;

    .line 852
    .line 853
    iget-object v0, v6, Lfd50$b;->a:Landroid/net/Uri;

    .line 854
    .line 855
    iget-object v12, v6, Lfd50$b;->c:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v14, v6, Lfd50$b;->d:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v15, v6, Lfd50$b;->e:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v6, v6, Lfd50$b;->f:Ljava/lang/String;

    .line 862
    .line 863
    move-object/from16 v37, v0

    .line 864
    .line 865
    move-object/from16 v42, v6

    .line 866
    .line 867
    move-object/from16 v38, v8

    .line 868
    .line 869
    move-object/from16 v39, v12

    .line 870
    .line 871
    move-object/from16 v40, v14

    .line 872
    .line 873
    move-object/from16 v41, v15

    .line 874
    .line 875
    invoke-direct/range {v36 .. v42}, Lfd50$b;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v0, v36

    .line 879
    .line 880
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_23
    move-object/from16 v25, v0

    .line 885
    .line 886
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 887
    .line 888
    move-object/from16 v0, v25

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_24
    move/from16 v0, v16

    .line 892
    .line 893
    const/4 v6, 0x0

    .line 894
    const/4 v8, 0x0

    .line 895
    :goto_17
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-ge v0, v4, :cond_42

    .line 900
    .line 901
    move-object/from16 v4, v35

    .line 902
    .line 903
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Ljava/lang/String;

    .line 908
    .line 909
    sget-object v12, Lhd50;->T:Ljava/util/regex/Pattern;

    .line 910
    .line 911
    invoke-static {v5, v12, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    invoke-static {v5, v10, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    new-instance v15, Landroidx/media3/common/a$a;

    .line 920
    .line 921
    invoke-direct {v15}, Landroidx/media3/common/a$a;-><init>()V

    .line 922
    .line 923
    .line 924
    move/from16 v25, v0

    .line 925
    .line 926
    const-string v0, ":"

    .line 927
    .line 928
    invoke-static {v12, v0, v14}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iput-object v0, v15, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 933
    .line 934
    iput-object v14, v15, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 935
    .line 936
    invoke-static/range {v22 .. v22}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, v15, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 941
    .line 942
    sget-object v0, Lhd50;->X:Ljava/util/regex/Pattern;

    .line 943
    .line 944
    invoke-static {v5, v0}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    move/from16 p0, v0

    .line 949
    .line 950
    sget-object v0, Lhd50;->Y:Ljava/util/regex/Pattern;

    .line 951
    .line 952
    invoke-static {v5, v0}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_25

    .line 957
    .line 958
    or-int/lit8 v0, p0, 0x2

    .line 959
    .line 960
    move/from16 p0, v0

    .line 961
    .line 962
    :cond_25
    sget-object v0, Lhd50;->W:Ljava/util/regex/Pattern;

    .line 963
    .line 964
    invoke-static {v5, v0}, Lhd50;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_26

    .line 969
    .line 970
    or-int/lit8 v0, p0, 0x4

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_26
    move/from16 v0, p0

    .line 974
    .line 975
    :goto_18
    iput v0, v15, Landroidx/media3/common/a$a;->e:I

    .line 976
    .line 977
    sget-object v0, Lhd50;->U:Ljava/util/regex/Pattern;

    .line 978
    .line 979
    move-object/from16 p0, v3

    .line 980
    .line 981
    const/4 v3, 0x0

    .line 982
    invoke-static {v5, v0, v3, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_27

    .line 991
    .line 992
    move-object/from16 v35, v4

    .line 993
    .line 994
    move/from16 v3, v16

    .line 995
    .line 996
    goto :goto_1b

    .line 997
    :cond_27
    sget v3, Lxzh1;->a:I

    .line 998
    .line 999
    const/4 v3, -0x1

    .line 1000
    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    const-string v3, "public.accessibility.describes-video"

    .line 1005
    .line 1006
    invoke-static {v3, v0}, Lxzh1;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_28

    .line 1011
    .line 1012
    const/16 v3, 0x200

    .line 1013
    .line 1014
    :goto_19
    move-object/from16 v35, v4

    .line 1015
    .line 1016
    goto :goto_1a

    .line 1017
    :cond_28
    move/from16 v3, v16

    .line 1018
    .line 1019
    goto :goto_19

    .line 1020
    :goto_1a
    const-string v4, "public.accessibility.transcribes-spoken-dialog"

    .line 1021
    .line 1022
    invoke-static {v4, v0}, Lxzh1;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-eqz v4, :cond_29

    .line 1027
    .line 1028
    or-int/lit16 v3, v3, 0x1000

    .line 1029
    .line 1030
    :cond_29
    const-string v4, "public.accessibility.describes-music-and-sound"

    .line 1031
    .line 1032
    invoke-static {v4, v0}, Lxzh1;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_2a

    .line 1037
    .line 1038
    or-int/lit16 v3, v3, 0x400

    .line 1039
    .line 1040
    :cond_2a
    const-string v4, "public.easy-to-read"

    .line 1041
    .line 1042
    invoke-static {v4, v0}, Lxzh1;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_2b

    .line 1047
    .line 1048
    or-int/lit16 v3, v3, 0x2000

    .line 1049
    .line 1050
    :cond_2b
    :goto_1b
    iput v3, v15, Landroidx/media3/common/a$a;->f:I

    .line 1051
    .line 1052
    sget-object v0, Lhd50;->R:Ljava/util/regex/Pattern;

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    invoke-static {v5, v0, v3, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iput-object v0, v15, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-static {v5, v9, v3, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    if-nez v0, :cond_2c

    .line 1066
    .line 1067
    const/4 v0, 0x0

    .line 1068
    goto :goto_1c

    .line 1069
    :cond_2c
    invoke-static {v1, v0}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    :goto_1c
    new-instance v3, Lu0h0;

    .line 1074
    .line 1075
    new-instance v4, Lqd50;

    .line 1076
    .line 1077
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1078
    .line 1079
    invoke-direct {v4, v12, v14, v1}, Lqd50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v26, v4

    .line 1083
    .line 1084
    const/4 v1, 0x1

    .line 1085
    new-array v4, v1, [Lu0h0$a;

    .line 1086
    .line 1087
    aput-object v26, v4, v16

    .line 1088
    .line 1089
    invoke-direct {v3, v4}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v1, Lhd50;->P:Ljava/util/regex/Pattern;

    .line 1093
    .line 1094
    invoke-static {v5, v1, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    move/from16 v26, v4

    .line 1103
    .line 1104
    sparse-switch v26, :sswitch_data_0

    .line 1105
    .line 1106
    .line 1107
    :goto_1d
    const/4 v1, -0x1

    .line 1108
    goto :goto_1e

    .line 1109
    :sswitch_0
    const-string v4, "VIDEO"

    .line 1110
    .line 1111
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-nez v1, :cond_2d

    .line 1116
    .line 1117
    goto :goto_1d

    .line 1118
    :cond_2d
    const/4 v1, 0x3

    .line 1119
    goto :goto_1e

    .line 1120
    :sswitch_1
    const-string v4, "AUDIO"

    .line 1121
    .line 1122
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-nez v1, :cond_2e

    .line 1127
    .line 1128
    goto :goto_1d

    .line 1129
    :cond_2e
    const/4 v1, 0x2

    .line 1130
    goto :goto_1e

    .line 1131
    :sswitch_2
    const-string v4, "CLOSED-CAPTIONS"

    .line 1132
    .line 1133
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-nez v1, :cond_2f

    .line 1138
    .line 1139
    goto :goto_1d

    .line 1140
    :cond_2f
    const/4 v1, 0x1

    .line 1141
    goto :goto_1e

    .line 1142
    :sswitch_3
    const-string v4, "SUBTITLES"

    .line 1143
    .line 1144
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-nez v1, :cond_30

    .line 1149
    .line 1150
    goto :goto_1d

    .line 1151
    :cond_30
    move/from16 v1, v16

    .line 1152
    .line 1153
    :goto_1e
    packed-switch v1, :pswitch_data_0

    .line 1154
    .line 1155
    .line 1156
    :goto_1f
    goto/16 :goto_25

    .line 1157
    .line 1158
    :pswitch_0
    move/from16 v1, v16

    .line 1159
    .line 1160
    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    if-ge v1, v4, :cond_32

    .line 1165
    .line 1166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    check-cast v4, Lfd50$b;

    .line 1171
    .line 1172
    iget-object v5, v4, Lfd50$b;->c:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-eqz v5, :cond_31

    .line 1179
    .line 1180
    goto :goto_21

    .line 1181
    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 1182
    .line 1183
    goto :goto_20

    .line 1184
    :cond_32
    const/4 v4, 0x0

    .line 1185
    :goto_21
    if-eqz v4, :cond_33

    .line 1186
    .line 1187
    iget-object v1, v4, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 1188
    .line 1189
    iget-object v4, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 1190
    .line 1191
    const/4 v5, 0x2

    .line 1192
    invoke-static {v5, v4}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    iput-object v4, v15, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v4}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    iput-object v4, v15, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 1207
    .line 1208
    iget v4, v1, Landroidx/media3/common/a;->u:I

    .line 1209
    .line 1210
    iput v4, v15, Landroidx/media3/common/a$a;->t:I

    .line 1211
    .line 1212
    iget v4, v1, Landroidx/media3/common/a;->v:I

    .line 1213
    .line 1214
    iput v4, v15, Landroidx/media3/common/a$a;->u:I

    .line 1215
    .line 1216
    iget v1, v1, Landroidx/media3/common/a;->y:F

    .line 1217
    .line 1218
    iput v1, v15, Landroidx/media3/common/a$a;->x:F

    .line 1219
    .line 1220
    :cond_33
    if-nez v0, :cond_34

    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_34
    iput-object v3, v15, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 1224
    .line 1225
    new-instance v1, Lfd50$a;

    .line 1226
    .line 1227
    new-instance v3, Landroidx/media3/common/a;

    .line 1228
    .line 1229
    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-direct {v1, v0, v3, v14}, Lfd50$a;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v4, v34

    .line 1236
    .line 1237
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_25

    .line 1241
    .line 1242
    :pswitch_1
    move/from16 v1, v16

    .line 1243
    .line 1244
    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-ge v1, v4, :cond_36

    .line 1249
    .line 1250
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Lfd50$b;

    .line 1255
    .line 1256
    move/from16 v26, v1

    .line 1257
    .line 1258
    iget-object v1, v4, Lfd50$b;->d:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_35

    .line 1265
    .line 1266
    goto :goto_23

    .line 1267
    :cond_35
    add-int/lit8 v1, v26, 0x1

    .line 1268
    .line 1269
    goto :goto_22

    .line 1270
    :cond_36
    const/4 v4, 0x0

    .line 1271
    :goto_23
    if-eqz v4, :cond_37

    .line 1272
    .line 1273
    iget-object v1, v4, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 1274
    .line 1275
    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 1276
    .line 1277
    const/4 v12, 0x1

    .line 1278
    invoke-static {v12, v1}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    iput-object v1, v15, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v1}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    goto :goto_24

    .line 1289
    :cond_37
    const/4 v1, 0x0

    .line 1290
    :goto_24
    sget-object v12, Lhd50;->i:Ljava/util/regex/Pattern;

    .line 1291
    .line 1292
    move-object/from16 v26, v4

    .line 1293
    .line 1294
    const/4 v4, 0x0

    .line 1295
    invoke-static {v5, v12, v4, v11}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    if-eqz v5, :cond_38

    .line 1300
    .line 1301
    sget v12, Lxzh1;->a:I

    .line 1302
    .line 1303
    const/4 v12, 0x2

    .line 1304
    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v20

    .line 1308
    aget-object v12, v20, v16

    .line 1309
    .line 1310
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v12

    .line 1314
    iput v12, v15, Landroidx/media3/common/a$a;->E:I

    .line 1315
    .line 1316
    const-string v12, "audio/eac3"

    .line 1317
    .line 1318
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v12

    .line 1322
    if-eqz v12, :cond_38

    .line 1323
    .line 1324
    const-string v12, "/JOC"

    .line 1325
    .line 1326
    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_38

    .line 1331
    .line 1332
    const-string v1, "ec+3"

    .line 1333
    .line 1334
    iput-object v1, v15, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 1335
    .line 1336
    const-string v1, "audio/eac3-joc"

    .line 1337
    .line 1338
    :cond_38
    invoke-virtual {v15, v1}, Landroidx/media3/common/a$a;->d(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    if-eqz v0, :cond_39

    .line 1342
    .line 1343
    iput-object v3, v15, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 1344
    .line 1345
    new-instance v1, Lfd50$a;

    .line 1346
    .line 1347
    new-instance v3, Landroidx/media3/common/a;

    .line 1348
    .line 1349
    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-direct {v1, v0, v3, v14}, Lfd50$a;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v0, v33

    .line 1356
    .line 1357
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    goto :goto_25

    .line 1361
    :cond_39
    move-object/from16 v0, v33

    .line 1362
    .line 1363
    if-eqz v26, :cond_3c

    .line 1364
    .line 1365
    new-instance v1, Landroidx/media3/common/a;

    .line 1366
    .line 1367
    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v33, v0

    .line 1371
    .line 1372
    move-object v8, v1

    .line 1373
    :goto_25
    move-object/from16 v0, v32

    .line 1374
    .line 1375
    const/16 v21, 0x1

    .line 1376
    .line 1377
    goto/16 :goto_2a

    .line 1378
    .line 1379
    :pswitch_2
    move-object/from16 v0, v33

    .line 1380
    .line 1381
    const/4 v4, 0x0

    .line 1382
    sget-object v1, Lhd50;->V:Ljava/util/regex/Pattern;

    .line 1383
    .line 1384
    invoke-static {v5, v1, v11}, Lhd50;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    const-string v3, "CC"

    .line 1389
    .line 1390
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    if-eqz v3, :cond_3a

    .line 1395
    .line 1396
    const/4 v5, 0x2

    .line 1397
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    const-string v3, "application/cea-608"

    .line 1406
    .line 1407
    goto :goto_26

    .line 1408
    :cond_3a
    const/4 v5, 0x2

    .line 1409
    const/4 v3, 0x7

    .line 1410
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    const-string v3, "application/cea-708"

    .line 1419
    .line 1420
    :goto_26
    if-nez v6, :cond_3b

    .line 1421
    .line 1422
    new-instance v6, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    :cond_3b
    invoke-static {v3}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    iput-object v3, v15, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 1432
    .line 1433
    iput v1, v15, Landroidx/media3/common/a$a;->J:I

    .line 1434
    .line 1435
    new-instance v1, Landroidx/media3/common/a;

    .line 1436
    .line 1437
    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    :cond_3c
    move-object/from16 v33, v0

    .line 1444
    .line 1445
    goto :goto_25

    .line 1446
    :pswitch_3
    const/16 v21, 0x1

    .line 1447
    .line 1448
    move/from16 v1, v16

    .line 1449
    .line 1450
    :goto_27
    const/4 v5, 0x2

    .line 1451
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-ge v1, v4, :cond_3e

    .line 1456
    .line 1457
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    check-cast v4, Lfd50$b;

    .line 1462
    .line 1463
    iget-object v5, v4, Lfd50$b;->e:Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_3d

    .line 1470
    .line 1471
    goto :goto_28

    .line 1472
    :cond_3d
    add-int/lit8 v1, v1, 0x1

    .line 1473
    .line 1474
    goto :goto_27

    .line 1475
    :cond_3e
    const/4 v4, 0x0

    .line 1476
    :goto_28
    if-eqz v4, :cond_3f

    .line 1477
    .line 1478
    iget-object v1, v4, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 1479
    .line 1480
    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 1481
    .line 1482
    const/4 v4, 0x3

    .line 1483
    invoke-static {v4, v1}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    iput-object v1, v15, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-static {v1}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    goto :goto_29

    .line 1494
    :cond_3f
    const/4 v1, 0x0

    .line 1495
    :goto_29
    if-nez v1, :cond_40

    .line 1496
    .line 1497
    const-string v1, "text/vtt"

    .line 1498
    .line 1499
    :cond_40
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    iput-object v1, v15, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 1504
    .line 1505
    iput-object v3, v15, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 1506
    .line 1507
    if-eqz v0, :cond_41

    .line 1508
    .line 1509
    new-instance v1, Lfd50$a;

    .line 1510
    .line 1511
    new-instance v3, Landroidx/media3/common/a;

    .line 1512
    .line 1513
    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-direct {v1, v0, v3, v14}, Lfd50$a;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v0, v32

    .line 1520
    .line 1521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    goto :goto_2a

    .line 1525
    :cond_41
    move-object/from16 v0, v32

    .line 1526
    .line 1527
    const-string v1, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1528
    .line 1529
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_2a
    add-int/lit8 v1, v25, 0x1

    .line 1533
    .line 1534
    move-object/from16 v3, p0

    .line 1535
    .line 1536
    move-object/from16 v32, v0

    .line 1537
    .line 1538
    move v0, v1

    .line 1539
    move-object/from16 v1, p1

    .line 1540
    .line 1541
    goto/16 :goto_17

    .line 1542
    .line 1543
    :cond_42
    move-object/from16 p0, v3

    .line 1544
    .line 1545
    move-object/from16 v0, v32

    .line 1546
    .line 1547
    if-eqz v18, :cond_43

    .line 1548
    .line 1549
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1550
    .line 1551
    :cond_43
    move-object/from16 v32, v0

    .line 1552
    .line 1553
    move-object v9, v6

    .line 1554
    new-instance v0, Lfd50;

    .line 1555
    .line 1556
    move-object/from16 v3, p0

    .line 1557
    .line 1558
    move-object/from16 v1, p1

    .line 1559
    .line 1560
    move-object/from16 v7, v17

    .line 1561
    .line 1562
    move/from16 v10, v19

    .line 1563
    .line 1564
    move-object/from16 v2, v23

    .line 1565
    .line 1566
    move-object/from16 v12, v24

    .line 1567
    .line 1568
    move-object/from16 v6, v32

    .line 1569
    .line 1570
    move-object/from16 v5, v33

    .line 1571
    .line 1572
    move-object/from16 v4, v34

    .line 1573
    .line 1574
    invoke-direct/range {v0 .. v12}, Lfd50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/a;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 1575
    .line 1576
    .line 1577
    return-object v0

    .line 1578
    nop

    .line 1579
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3}, Lhd50;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lhd50;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Couldn\'t match "

    .line 12
    .line 13
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhd50;->u0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lzgr;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xef

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0xbb

    .line 30
    .line 31
    if-ne v1, v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xbf

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    :goto_0
    const/4 v2, -0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v4, v3

    .line 61
    :goto_1
    const/4 v5, 0x7

    .line 62
    if-ge v4, v5, :cond_4

    .line 63
    .line 64
    const-string v5, "#EXTM3U"

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v1, v5, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    if-eq v1, v2, :cond_5

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lxzh1;->R(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v1}, Lxzh1;->R(I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 104
    if-eqz v3, :cond_c

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const-string v3, "#EXT-X-STREAM-INF"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lhd50$b;

    .line 135
    .line 136
    invoke-direct {v1, p2, v0}, Lhd50$b;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, p1}, Lhd50;->f(Lhd50$b;Ljava/lang/String;)Lfd50;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    invoke-static {v0}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :try_start_1
    const-string v3, "#EXT-X-TARGETDURATION"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_a

    .line 168
    .line 169
    const-string v3, "#EXTINF"

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    const-string v3, "#EXT-X-KEY"

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    const-string v3, "#EXT-X-BYTERANGE"

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_a

    .line 192
    .line 193
    const-string v3, "#EXT-X-DISCONTINUITY"

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_a

    .line 200
    .line 201
    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    const-string v3, "#EXT-X-ENDLIST"

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    :goto_5
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lhd50;->a:Lfd50;

    .line 226
    .line 227
    iget-object v2, p0, Lhd50;->b:Ldd50;

    .line 228
    .line 229
    new-instance v3, Lhd50$b;

    .line 230
    .line 231
    invoke-direct {v3, p2, v0}, Lhd50$b;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v1, v2, v3, p1}, Lhd50;->e(Lfd50;Ldd50;Lhd50$b;Ljava/lang/String;)Ldd50;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    invoke-static {v0}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_b
    invoke-static {v0}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 247
    .line 248
    .line 249
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 250
    .line 251
    invoke-static {v1, p1}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_c
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 257
    .line 258
    invoke-static {v1, p1}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    :goto_6
    invoke-static {v0}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 264
    .line 265
    .line 266
    throw p1
.end method
