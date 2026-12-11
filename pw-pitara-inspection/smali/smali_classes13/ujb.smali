.class public final synthetic Lujb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/dashboard/domain/model/BatchSubject;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/BatchSubject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujb;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lujb;->b:Z

    iput-object p3, p0, Lujb;->c:Lcom/dashboard/domain/model/BatchSubject;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Lmqv0;->a:Lu761;

    .line 31
    .line 32
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Liqv0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lujb;->a:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v3, v0, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, p0, Lujb;->b:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const v2, -0x5164c918

    .line 57
    .line 58
    .line 59
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lmx6;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lgx6;

    .line 69
    .line 70
    invoke-static {v2, v11}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v2, -0x5164c1bd

    .line 76
    .line 77
    .line 78
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lmx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lgx6;

    .line 88
    .line 89
    invoke-static {v2, v11}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    :goto_1
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    const v3, -0x5164a077

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lgx6;

    .line 142
    .line 143
    invoke-static {v3, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const v3, -0x51649977

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lgx6;

    .line 161
    .line 162
    invoke-static {v3, v11}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    :goto_2
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Liqv0;

    .line 171
    .line 172
    invoke-static {v5, v11}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v0, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Liqv0;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {v0, v2, p1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "BookFreeClassScreen_SubjectSelectionUi_PWCText_18"

    .line 211
    .line 212
    const/16 v2, 0x30

    .line 213
    .line 214
    invoke-static {v2, v11, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object p1, p0, Lujb;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchSubject;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object v2, Lc67;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ly57;

    .line 235
    .line 236
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    const v1, -0x51645a97

    .line 243
    .line 244
    .line 245
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lmx6;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lgx6;

    .line 255
    .line 256
    invoke-static {v1, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    :goto_3
    move-wide v2, v1

    .line 261
    goto :goto_4

    .line 262
    :cond_3
    const v1, -0x51645313

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lmx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lgx6;

    .line 275
    .line 276
    invoke-static {v1, v11}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    goto :goto_3

    .line 281
    :goto_4
    const/4 v12, 0x0

    .line 282
    const/16 v13, 0x3f0

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    move-object v1, p1

    .line 291
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p1
.end method
