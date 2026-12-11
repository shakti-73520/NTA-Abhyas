.class public final Lv78;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lv78;->a:Lori0;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lv78;->b:Lori0;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lv78;->c:Lori0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Ld461;
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iget-object v2, p0, Lv78;->c:Lori0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const v0, 0x25fd6972

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Llx6;->a:Lzmw;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfx6;

    .line 26
    .line 27
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpg-float v1, v2, v1

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    const v1, -0x6819b4b7

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const v1, -0x6819b297

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    :goto_2
    move-wide v2, v0

    .line 74
    goto :goto_5

    .line 75
    :cond_1
    const v0, 0x25ffc212

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lfx6;

    .line 88
    .line 89
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    cmpg-float v1, v2, v1

    .line 98
    .line 99
    if-gez v1, :cond_2

    .line 100
    .line 101
    const v1, -0x4612a6ae

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_2
    const v1, -0x4612a48e

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_5
    const/4 v7, 0x0

    .line 137
    const/16 v8, 0xe

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v6, p1

    .line 142
    invoke-static/range {v2 .. v8}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method public final b(Lexx;ZLandroidx/compose/runtime/Composer;)J
    .locals 4
    .param p1    # Lexx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lexx;->a:Lexx;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v2, -0x18af046f

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const p2, -0x18aef6ae

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, p3}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const p2, 0x2d025c3

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object p2, p0, Lv78;->c:Lori0;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const p1, 0x2d0cb70

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget-object p2, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lfx6;

    .line 63
    .line 64
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lv1w0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v0, p3, v1}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lfx6;

    .line 79
    .line 80
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p3, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {p1, v2, v3, v0, v1}, Lcuj;->j(FJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const p1, 0x2d4ca70

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget-object p2, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lfx6;

    .line 116
    .line 117
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lv1w0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v0, p3, v1}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lfx6;

    .line 132
    .line 133
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p3, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {p1, v2, v3, v0, v1}, Lcuj;->j(FJJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_4
    sget-object v0, Lexx;->e:Lexx;

    .line 151
    .line 152
    if-ne p1, v0, :cond_5

    .line 153
    .line 154
    const p1, 0x2d90b50

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    sget-object p2, Llx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lfx6;

    .line 171
    .line 172
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget v1, Lv1w0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v0, p3, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lfx6;

    .line 187
    .line 188
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p3, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-static {p1, v2, v3, v0, v1}, Lcuj;->j(FJJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const p1, 0x2dcd7f0

    .line 205
    .line 206
    .line 207
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const-wide v0, 0xff5a4bdaL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    sget-object p2, Llx6;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lfx6;

    .line 230
    .line 231
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    sget v2, Lv1w0;->$stable:I

    .line 236
    .line 237
    invoke-virtual {p2, p3, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-static {p1, v0, v1, v2, v3}, Lcuj;->j(FJJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide p1

    .line 245
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    :goto_2
    const p1, 0x2cea39d

    .line 250
    .line 251
    .line 252
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Llx6;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lfx6;

    .line 262
    .line 263
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget p2, Lv1w0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {p1, p3, p2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide p1

    .line 273
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    return-wide p1
.end method

.method public final c(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 10
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    move p1, v0

    .line 12
    :goto_1
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 13
    .line 14
    if-ne p1, v0, :cond_7

    .line 15
    .line 16
    const p1, 0x79522a6f

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Llx6;->a:Lzmw;

    .line 23
    .line 24
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lfx6;

    .line 29
    .line 30
    const v2, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p3, v2}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-object v3, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lhqv0;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v0, v0

    .line 53
    iget-object v5, p0, Lv78;->c:Lori0;

    .line 54
    .line 55
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    cmpg-float v8, v6, v7

    .line 61
    .line 62
    if-gez v8, :cond_2

    .line 63
    .line 64
    move v6, v7

    .line 65
    :cond_2
    sub-float v6, v0, v6

    .line 66
    .line 67
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lhqv0;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    cmpg-float v9, v6, v8

    .line 81
    .line 82
    if-gez v9, :cond_3

    .line 83
    .line 84
    move v6, v8

    .line 85
    :cond_3
    mul-float/2addr v4, v6

    .line 86
    const/4 v6, 0x2

    .line 87
    invoke-static {p2, v4, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    cmpg-float v6, v4, v7

    .line 96
    .line 97
    if-gez v6, :cond_4

    .line 98
    .line 99
    move v4, v7

    .line 100
    :cond_4
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lfx6;

    .line 105
    .line 106
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget v6, Lv1w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {p1, p3, v6}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v4, v1, v2, v8, v9}, Lcuj;->j(FJJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    cmpg-float v5, v4, v7

    .line 138
    .line 139
    if-gez v5, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move v7, v4

    .line 143
    :goto_2
    sub-float/2addr v0, v7

    .line 144
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    cmpg-float v4, v0, v3

    .line 158
    .line 159
    if-gez v4, :cond_6

    .line 160
    .line 161
    move v0, v3

    .line 162
    :cond_6
    mul-float/2addr p1, v0

    .line 163
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p2, v1, v2, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_7
    if-nez p1, :cond_8

    .line 176
    .line 177
    const p1, 0x795c89e6

    .line 178
    .line 179
    .line 180
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lfx6;

    .line 190
    .line 191
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget v0, Lv1w0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {p1, p3, v0}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    sget-object p1, Llly0;->a:Llly0$a;

    .line 202
    .line 203
    invoke-static {p2, v0, v1, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_8
    const p1, 0x3db84e58    # 0.08999318f

    .line 212
    .line 213
    .line 214
    invoke-static {p3, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    throw p1
.end method

.method public final d(ZZZLandroidx/compose/runtime/Composer;I)Litj;
    .locals 0
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const p5, -0x48ddc72d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-static {p4}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    const p1, 0x77748466

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const p1, 0x7777677e

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Llx6;->a:Lzmw;

    .line 34
    .line 35
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lfx6;

    .line 40
    .line 41
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    new-instance p3, Litj;

    .line 56
    .line 57
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const p1, 0x77776e5e

    .line 62
    .line 63
    .line 64
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Llx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lfx6;

    .line 74
    .line 75
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p4}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    new-instance p3, Litj;

    .line 90
    .line 91
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    return-object p3

    .line 101
    :cond_1
    const p5, 0x777686af    # 5.0001435E33f

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    const p1, 0x777776f5

    .line 113
    .line 114
    .line 115
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    const p1, 0x77777e7e

    .line 125
    .line 126
    .line 127
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Llx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lfx6;

    .line 137
    .line 138
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p4}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    :goto_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const p1, 0x7777855e

    .line 154
    .line 155
    .line 156
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Llx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lfx6;

    .line 166
    .line 167
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p4}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    goto :goto_1

    .line 179
    :goto_2
    invoke-static {p1, p2, p4}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_3
    invoke-static {p4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_4

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    const p1, 0x77778ff8

    .line 194
    .line 195
    .line 196
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p4}, Lv78;->a(Landroidx/compose/runtime/Composer;)Ld461;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Litj;

    .line 208
    .line 209
    iget-wide p1, p1, Litj;->a:J

    .line 210
    .line 211
    invoke-static {p1, p2, p4}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_4
    invoke-static {p4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_5

    .line 222
    .line 223
    const p1, 0x777b538a

    .line 224
    .line 225
    .line 226
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    const/4 p1, 0x0

    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_5
    if-eqz p1, :cond_6

    .line 236
    .line 237
    const p1, 0x7777a1be

    .line 238
    .line 239
    .line 240
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Llx6;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lfx6;

    .line 250
    .line 251
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {p4}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide p1

    .line 262
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    new-instance p3, Litj;

    .line 266
    .line 267
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 268
    .line 269
    .line 270
    move-object p1, p3

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    if-eqz p3, :cond_8

    .line 273
    .line 274
    const p1, 0x7777a874

    .line 275
    .line 276
    .line 277
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {p4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    const p1, 0x7777affe

    .line 287
    .line 288
    .line 289
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Llx6;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lfx6;

    .line 299
    .line 300
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {p4}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    :goto_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_7
    const p1, 0x7777b6be

    .line 316
    .line 317
    .line 318
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Llx6;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lfx6;

    .line 328
    .line 329
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p4}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 337
    .line 338
    .line 339
    move-result-wide p1

    .line 340
    goto :goto_3

    .line 341
    :goto_4
    invoke-static {p1, p2, p4}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    goto :goto_5

    .line 346
    :cond_8
    const p1, 0x7777bd18

    .line 347
    .line 348
    .line 349
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p4}, Lv78;->a(Landroidx/compose/runtime/Composer;)Ld461;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Litj;

    .line 361
    .line 362
    iget-wide p1, p1, Litj;->a:J

    .line 363
    .line 364
    invoke-static {p1, p2, p4}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    return-object p1
.end method
