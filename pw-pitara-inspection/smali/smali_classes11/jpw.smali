.class public final Ljpw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljlq;

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v1, v3}, Ljlq;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljpw;->a:Ljlq;

    .line 14
    .line 15
    new-instance v0, Ljlq;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const v4, 0x3f147ae1    # 0.58f

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v2, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ljpw;->b:Ljlq;

    .line 25
    .line 26
    new-instance v0, Ljlq;

    .line 27
    .line 28
    const v5, 0x3ed70a3d    # 0.42f

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v5, v2, v3, v3}, Ljlq;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ljpw;->c:Ljlq;

    .line 35
    .line 36
    new-instance v0, Ljlq;

    .line 37
    .line 38
    invoke-direct {v0, v5, v2, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ljpw;->d:Ljlq;

    .line 42
    .line 43
    new-instance v0, Ljlq;

    .line 44
    .line 45
    const v4, 0x3df5c28f    # 0.12f

    .line 46
    .line 47
    .line 48
    const v5, 0x3ec7ae14    # 0.39f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4, v2, v5, v2}, Ljlq;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljlq;

    .line 55
    .line 56
    const v4, 0x3f1c28f6    # 0.61f

    .line 57
    .line 58
    .line 59
    const v5, 0x3f6147ae    # 0.88f

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v4, v3, v5, v3}, Ljlq;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljlq;

    .line 66
    .line 67
    const v4, 0x3ebd70a4    # 0.37f

    .line 68
    .line 69
    .line 70
    const v5, 0x3f2147ae    # 0.63f

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v4, v2, v5, v3}, Ljlq;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljlq;

    .line 77
    .line 78
    const v4, 0x3f2b851f    # 0.67f

    .line 79
    .line 80
    .line 81
    const v5, 0x3ea3d70a    # 0.32f

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v5, v2, v4, v2}, Ljlq;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljlq;

    .line 88
    .line 89
    const v4, 0x3ea8f5c3    # 0.33f

    .line 90
    .line 91
    .line 92
    const v6, 0x3f2e147b    # 0.68f

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v4, v3, v6, v3}, Ljlq;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljlq;

    .line 99
    .line 100
    const v4, 0x3f266666    # 0.65f

    .line 101
    .line 102
    .line 103
    const v7, 0x3eb33333    # 0.35f

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v4, v2, v7, v3}, Ljlq;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljlq;

    .line 110
    .line 111
    const v4, 0x3f47ae14    # 0.78f

    .line 112
    .line 113
    .line 114
    const v7, 0x3f23d70a    # 0.64f

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v7, v2, v4, v2}, Ljlq;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljlq;

    .line 121
    .line 122
    const v4, 0x3e6147ae    # 0.22f

    .line 123
    .line 124
    .line 125
    const v8, 0x3eb851ec    # 0.36f

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v4, v3, v8, v3}, Ljlq;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljlq;

    .line 132
    .line 133
    const v4, 0x3f547ae1    # 0.83f

    .line 134
    .line 135
    .line 136
    const v9, 0x3e2e147b    # 0.17f

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v4, v2, v9, v3}, Ljlq;-><init>(FFFF)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljlq;

    .line 143
    .line 144
    const v4, 0x3f0ccccd    # 0.55f

    .line 145
    .line 146
    .line 147
    const v9, 0x3ee66666    # 0.45f

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v4, v2, v3, v9}, Ljlq;-><init>(FFFF)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljlq;

    .line 154
    .line 155
    invoke-direct {v0, v2, v4, v9, v3}, Ljlq;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljlq;

    .line 159
    .line 160
    const v10, 0x3f59999a    # 0.85f

    .line 161
    .line 162
    .line 163
    const v11, 0x3e19999a    # 0.15f

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v10, v2, v11, v3}, Ljlq;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljlq;

    .line 170
    .line 171
    const v10, 0x3de147ae    # 0.11f

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x3f000000    # 0.5f

    .line 175
    .line 176
    invoke-direct {v0, v10, v2, v11, v2}, Ljlq;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljlq;

    .line 180
    .line 181
    const v10, 0x3f63d70a    # 0.89f

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v11, v3, v10, v3}, Ljlq;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Ljlq;

    .line 188
    .line 189
    invoke-direct {v0, v9, v2, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljlq;

    .line 193
    .line 194
    const/high16 v4, 0x3f400000    # 0.75f

    .line 195
    .line 196
    invoke-direct {v0, v11, v2, v4, v2}, Ljlq;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljlq;

    .line 200
    .line 201
    invoke-direct {v0, v1, v3, v11, v3}, Ljlq;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljlq;

    .line 205
    .line 206
    const v1, 0x3f428f5c    # 0.76f

    .line 207
    .line 208
    .line 209
    const v4, 0x3e75c28f    # 0.24f

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v2, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljlq;

    .line 216
    .line 217
    const v1, 0x3f333333    # 0.7f

    .line 218
    .line 219
    .line 220
    const v4, 0x3f570a3d    # 0.84f

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v1, v2, v4, v2}, Ljlq;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljlq;

    .line 227
    .line 228
    const v1, 0x3e23d70a    # 0.16f

    .line 229
    .line 230
    .line 231
    const v4, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1, v3, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljlq;

    .line 238
    .line 239
    const v1, 0x3f5eb852    # 0.87f

    .line 240
    .line 241
    .line 242
    const v4, 0x3e051eb8    # 0.13f

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v1, v2, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljlq;

    .line 249
    .line 250
    const v1, 0x3f28f5c3    # 0.66f

    .line 251
    .line 252
    .line 253
    const v4, -0x40f0a3d7    # -0.56f

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v8, v2, v1, v4}, Ljlq;-><init>(FFFF)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljlq;

    .line 260
    .line 261
    const v1, 0x3eae147b    # 0.34f

    .line 262
    .line 263
    .line 264
    const v2, 0x3fc7ae14    # 1.56f

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1, v2, v7, v3}, Ljlq;-><init>(FFFF)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljlq;

    .line 271
    .line 272
    const v1, -0x40e66666    # -0.6f

    .line 273
    .line 274
    .line 275
    const v2, 0x3fcccccd    # 1.6f

    .line 276
    .line 277
    .line 278
    invoke-direct {v0, v6, v1, v5, v2}, Ljlq;-><init>(FFFF)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static final a()Ljlq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljpw;->c:Ljlq;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljlq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljpw;->d:Ljlq;

    .line 2
    .line 3
    return-object v0
.end method
