.class public final Lcgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lzop0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcgs0$a;,
        Lcgs0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcgs0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:B

.field public final m:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lgp3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lh8o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcgs0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcgs0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcgs0;->Companion:Lcgs0$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLj34;ILd14;Ld14;Ld14;Ld14;Ld14;Ld14;Ld261;)V
    .locals 3

    and-int/lit16 v0, p1, 0xc00

    const/4 v1, 0x0

    const/16 v2, 0xc00

    if-ne v2, v0, :cond_a

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcgs0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcgs0;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcgs0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcgs0;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcgs0;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcgs0;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 19
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 20
    iput-object p2, p0, Lcgs0;->d:Lj34;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcgs0;->d:Lj34;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/4 p2, 0x1

    iput p2, p0, Lcgs0;->e:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lcgs0;->e:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 21
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->d(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 22
    iput-object p2, p0, Lcgs0;->f:Ld14;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcgs0;->f:Ld14;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 23
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->b(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 24
    iput-object p2, p0, Lcgs0;->g:Ld14;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcgs0;->g:Ld14;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 25
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->b(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 26
    iput-object p2, p0, Lcgs0;->h:Ld14;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcgs0;->h:Ld14;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 27
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->d(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 28
    iput-object p2, p0, Lcgs0;->i:Ld14;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcgs0;->i:Ld14;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    .line 29
    sget-object p1, Ld14;->Companion:Ld14$b;

    invoke-static {p1}, Lf14;->c(Ld14$b;)Ld14$c;

    move-result-object p1

    .line 30
    iput-object p1, p0, Lcgs0;->j:Ld14;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcgs0;->j:Ld14;

    :goto_9
    iput-object p12, p0, Lcgs0;->k:Ld14;

    move-object/from16 p1, p13

    .line 31
    iget-byte p1, p1, Ld261;->a:B

    .line 32
    iput-byte p1, p0, Lcgs0;->l:B

    .line 33
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lcgs0;->m:Lep3;

    .line 35
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 36
    iput-object p1, p0, Lcgs0;->n:Lep3;

    .line 37
    invoke-static {}, Lhp3;->a()Lgp3;

    move-result-object p1

    .line 38
    iput-object p1, p0, Lcgs0;->o:Lgp3;

    iput-object v1, p0, Lcgs0;->p:Lh8o;

    return-void

    :cond_a
    sget-object p2, Lcgs0$a;->a:Lcgs0$a;

    invoke-virtual {p2}, Lcgs0$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLj34;ILd14;Ld14;Ld14;Ld14;Ld14;Ld14;B)V
    .locals 1

    .line 1
    const-string v0, "position"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerRoundness"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerRadius"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerRadius"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerRoundness"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcgs0;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcgs0;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcgs0;->c:Z

    .line 6
    iput-object p4, p0, Lcgs0;->d:Lj34;

    .line 7
    iput p5, p0, Lcgs0;->e:I

    .line 8
    iput-object p6, p0, Lcgs0;->f:Ld14;

    .line 9
    iput-object p7, p0, Lcgs0;->g:Ld14;

    .line 10
    iput-object p8, p0, Lcgs0;->h:Ld14;

    .line 11
    iput-object p9, p0, Lcgs0;->i:Ld14;

    .line 12
    iput-object p10, p0, Lcgs0;->j:Ld14;

    .line 13
    iput-object p11, p0, Lcgs0;->k:Ld14;

    .line 14
    iput-byte p12, p0, Lcgs0;->l:B

    .line 15
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Lcgs0;->m:Lep3;

    .line 16
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Lcgs0;->n:Lep3;

    .line 17
    invoke-static {}, Lhp3;->a()Lgp3;

    move-result-object p1

    iput-object p1, p0, Lcgs0;->o:Lgp3;

    return-void
.end method


# virtual methods
.method public final c(Lj64;)Luop0;
    .locals 36
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcgs0;->m:Lep3;

    .line 11
    .line 12
    invoke-virtual {v3}, Lep3;->rewind()V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v0, Lcgs0;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_12

    .line 20
    .line 21
    :cond_0
    sget-object v2, Ld261;->Companion:Ld261$b;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-byte v2, Ld261;->b:B

    .line 27
    .line 28
    iget-object v12, v0, Lcgs0;->d:Lj34;

    .line 29
    .line 30
    iget-object v4, v0, Lcgs0;->i:Ld14;

    .line 31
    .line 32
    iget-object v5, v0, Lcgs0;->h:Ld14;

    .line 33
    .line 34
    const/high16 v8, 0x42b40000    # 90.0f

    .line 35
    .line 36
    iget-object v9, v0, Lcgs0;->j:Ld14;

    .line 37
    .line 38
    iget-object v13, v0, Lcgs0;->k:Ld14;

    .line 39
    .line 40
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget-byte v6, v0, Lcgs0;->l:B

    .line 51
    .line 52
    if-ne v6, v2, :cond_14

    .line 53
    .line 54
    invoke-virtual {v13, v1}, Lymw;->m(Lj64;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v9, v1}, Lymw;->j(Lj64;)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-float/2addr v6, v8

    .line 69
    sget v7, Lr8h0;->a:F

    .line 70
    .line 71
    mul-float/2addr v6, v7

    .line 72
    float-to-double v7, v2

    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    div-double v14, v18, v7

    .line 76
    .line 77
    double-to-float v9, v14

    .line 78
    iget v13, v0, Lcgs0;->e:I

    .line 79
    .line 80
    const/4 v14, 0x3

    .line 81
    if-ne v13, v14, :cond_1

    .line 82
    .line 83
    const/high16 v13, -0x40800000    # -1.0f

    .line 84
    .line 85
    mul-float/2addr v9, v13

    .line 86
    :cond_1
    move v13, v9

    .line 87
    const/high16 v14, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float v15, v13, v14

    .line 90
    .line 91
    float-to-int v9, v2

    .line 92
    int-to-float v9, v9

    .line 93
    sub-float/2addr v2, v9

    .line 94
    cmpg-float v18, v2, v20

    .line 95
    .line 96
    if-nez v18, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v9, v2, v15, v6}, Lxdw;->a(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    :goto_0
    invoke-virtual {v5, v1}, Lymw;->j(Lj64;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v9, v0, Lcgs0;->g:Ld14;

    .line 110
    .line 111
    invoke-virtual {v9, v1}, Lymw;->j(Lj64;)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    move/from16 v19, v14

    .line 116
    .line 117
    iget-object v14, v0, Lcgs0;->f:Ld14;

    .line 118
    .line 119
    invoke-static {v14, v1}, Lf14;->g(Ld14;Lj64;)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-static {v4, v1}, Lf14;->g(Ld14;Lj64;)F

    .line 124
    .line 125
    .line 126
    move-result v22

    .line 127
    if-nez v18, :cond_3

    .line 128
    .line 129
    float-to-double v10, v6

    .line 130
    move-wide/from16 v23, v7

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    double-to-float v4, v7

    .line 137
    mul-float/2addr v4, v5

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    double-to-float v7, v7

    .line 143
    mul-float/2addr v7, v5

    .line 144
    invoke-virtual {v3, v4, v7}, Lep3;->a(FF)V

    .line 145
    .line 146
    .line 147
    add-float/2addr v6, v15

    .line 148
    move v10, v4

    .line 149
    move/from16 v11, v20

    .line 150
    .line 151
    :goto_1
    move v4, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-wide/from16 v23, v7

    .line 154
    .line 155
    invoke-static {v5, v9, v2, v9}, Lxdw;->a(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    float-to-double v7, v6

    .line 160
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    double-to-float v10, v10

    .line 165
    mul-float/2addr v10, v4

    .line 166
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    double-to-float v7, v7

    .line 171
    mul-float/2addr v7, v4

    .line 172
    invoke-virtual {v3, v10, v7}, Lep3;->a(FF)V

    .line 173
    .line 174
    .line 175
    mul-float v8, v13, v2

    .line 176
    .line 177
    div-float v8, v8, v19

    .line 178
    .line 179
    add-float/2addr v6, v8

    .line 180
    move v11, v4

    .line 181
    goto :goto_1

    .line 182
    :goto_2
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->ceil(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    double-to-float v7, v7

    .line 187
    const/4 v8, 0x2

    .line 188
    int-to-float v8, v8

    .line 189
    mul-float/2addr v7, v8

    .line 190
    float-to-int v7, v7

    .line 191
    move/from16 v23, v2

    .line 192
    .line 193
    move/from16 v24, v5

    .line 194
    .line 195
    move v2, v10

    .line 196
    const/4 v8, 0x0

    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move v5, v4

    .line 200
    :goto_3
    if-ge v8, v7, :cond_12

    .line 201
    .line 202
    if-eqz v21, :cond_4

    .line 203
    .line 204
    move/from16 v25, v24

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move/from16 v25, v9

    .line 208
    .line 209
    :goto_4
    cmpg-float v26, v11, v20

    .line 210
    .line 211
    if-nez v26, :cond_5

    .line 212
    .line 213
    move/from16 v27, v7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move/from16 v27, v7

    .line 217
    .line 218
    add-int/lit8 v7, v27, -0x2

    .line 219
    .line 220
    if-ne v8, v7, :cond_6

    .line 221
    .line 222
    mul-float v7, v13, v23

    .line 223
    .line 224
    div-float v7, v7, v19

    .line 225
    .line 226
    move/from16 v28, v7

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_6
    :goto_5
    move/from16 v28, v15

    .line 230
    .line 231
    :goto_6
    if-nez v26, :cond_7

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_7
    add-int/lit8 v7, v27, -0x1

    .line 235
    .line 236
    if-ne v8, v7, :cond_8

    .line 237
    .line 238
    move/from16 v25, v11

    .line 239
    .line 240
    :cond_8
    :goto_7
    move/from16 v26, v13

    .line 241
    .line 242
    move/from16 v29, v14

    .line 243
    .line 244
    float-to-double v13, v6

    .line 245
    move/from16 v30, v6

    .line 246
    .line 247
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    double-to-float v6, v6

    .line 252
    mul-float v6, v6, v25

    .line 253
    .line 254
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    double-to-float v7, v13

    .line 259
    mul-float v7, v7, v25

    .line 260
    .line 261
    cmpg-float v13, v29, v20

    .line 262
    .line 263
    if-nez v13, :cond_a

    .line 264
    .line 265
    cmpg-float v13, v22, v20

    .line 266
    .line 267
    if-nez v13, :cond_a

    .line 268
    .line 269
    add-int/lit8 v2, v27, -0x1

    .line 270
    .line 271
    if-ne v8, v2, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3, v10, v4}, Lep3;->b(FF)V

    .line 274
    .line 275
    .line 276
    :goto_8
    move/from16 v31, v4

    .line 277
    .line 278
    move v13, v8

    .line 279
    move v2, v9

    .line 280
    move v8, v6

    .line 281
    move v9, v7

    .line 282
    goto/16 :goto_e

    .line 283
    .line 284
    :cond_9
    invoke-virtual {v3, v6, v7}, Lep3;->b(FF)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_a
    float-to-double v13, v5

    .line 289
    move-object/from16 v25, v3

    .line 290
    .line 291
    move/from16 v31, v4

    .line 292
    .line 293
    float-to-double v3, v2

    .line 294
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    double-to-float v3, v3

    .line 299
    float-to-double v3, v3

    .line 300
    sub-double v3, v3, v16

    .line 301
    .line 302
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    double-to-float v13, v13

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    double-to-float v3, v3

    .line 312
    move v4, v2

    .line 313
    move v14, v3

    .line 314
    float-to-double v2, v7

    .line 315
    move/from16 v33, v4

    .line 316
    .line 317
    move/from16 v32, v5

    .line 318
    .line 319
    float-to-double v4, v6

    .line 320
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    double-to-float v2, v2

    .line 325
    float-to-double v2, v2

    .line 326
    sub-double v2, v2, v16

    .line 327
    .line 328
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    double-to-float v4, v4

    .line 333
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    double-to-float v2, v2

    .line 338
    if-eqz v21, :cond_b

    .line 339
    .line 340
    move/from16 v3, v29

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_b
    move/from16 v3, v22

    .line 344
    .line 345
    :goto_9
    if-eqz v21, :cond_c

    .line 346
    .line 347
    move/from16 v5, v22

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_c
    move/from16 v5, v29

    .line 351
    .line 352
    :goto_a
    if-eqz v21, :cond_d

    .line 353
    .line 354
    move/from16 v34, v9

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_d
    move/from16 v34, v24

    .line 358
    .line 359
    :goto_b
    if-eqz v21, :cond_e

    .line 360
    .line 361
    move/from16 v35, v24

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_e
    move/from16 v35, v9

    .line 365
    .line 366
    :goto_c
    mul-float v34, v34, v3

    .line 367
    .line 368
    const v3, 0x3ef4e26d    # 0.47829f

    .line 369
    .line 370
    .line 371
    mul-float v34, v34, v3

    .line 372
    .line 373
    mul-float v13, v13, v34

    .line 374
    .line 375
    mul-float v34, v34, v14

    .line 376
    .line 377
    mul-float v35, v35, v5

    .line 378
    .line 379
    mul-float v35, v35, v3

    .line 380
    .line 381
    mul-float v4, v4, v35

    .line 382
    .line 383
    mul-float v35, v35, v2

    .line 384
    .line 385
    if-nez v18, :cond_f

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_f
    if-nez v8, :cond_10

    .line 389
    .line 390
    mul-float v13, v13, v23

    .line 391
    .line 392
    mul-float v34, v34, v23

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_10
    add-int/lit8 v2, v27, -0x1

    .line 396
    .line 397
    if-ne v8, v2, :cond_11

    .line 398
    .line 399
    mul-float v4, v4, v23

    .line 400
    .line 401
    mul-float v35, v35, v23

    .line 402
    .line 403
    :cond_11
    :goto_d
    sub-float v2, v33, v13

    .line 404
    .line 405
    sub-float v5, v32, v34

    .line 406
    .line 407
    add-float/2addr v4, v6

    .line 408
    add-float v35, v7, v35

    .line 409
    .line 410
    move v13, v8

    .line 411
    move-object/from16 v3, v25

    .line 412
    .line 413
    move v8, v6

    .line 414
    move v6, v4

    .line 415
    move v4, v2

    .line 416
    move v2, v9

    .line 417
    move v9, v7

    .line 418
    move/from16 v7, v35

    .line 419
    .line 420
    invoke-virtual/range {v3 .. v9}, Lep3;->d(FFFFFF)V

    .line 421
    .line 422
    .line 423
    :goto_e
    add-float v6, v30, v28

    .line 424
    .line 425
    xor-int/lit8 v21, v21, 0x1

    .line 426
    .line 427
    add-int/lit8 v4, v13, 0x1

    .line 428
    .line 429
    move v5, v9

    .line 430
    move/from16 v13, v26

    .line 431
    .line 432
    move/from16 v7, v27

    .line 433
    .line 434
    move/from16 v14, v29

    .line 435
    .line 436
    move v9, v2

    .line 437
    move v2, v8

    .line 438
    move v8, v4

    .line 439
    move/from16 v4, v31

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_12
    invoke-virtual {v12, v1}, Lymw;->p(Lj64;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    const-wide/16 v6, 0x0

    .line 448
    .line 449
    invoke-static {v4, v5, v6, v7}, Lbjl0;->d(JJ)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_13

    .line 454
    .line 455
    invoke-virtual {v3, v4, v5}, Lep3;->j(J)V

    .line 456
    .line 457
    .line 458
    :cond_13
    invoke-virtual {v3}, Lep3;->close()V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_11

    .line 462
    .line 463
    :cond_14
    const/16 v20, 0x0

    .line 464
    .line 465
    sget-byte v2, Ld261;->c:B

    .line 466
    .line 467
    if-ne v6, v2, :cond_1a

    .line 468
    .line 469
    invoke-virtual {v13, v1}, Lymw;->j(Lj64;)F

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    float-to-double v6, v2

    .line 474
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    double-to-float v2, v6

    .line 479
    float-to-int v2, v2

    .line 480
    invoke-virtual {v9, v1}, Lymw;->j(Lj64;)F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    sub-float/2addr v6, v8

    .line 485
    sget v7, Lr8h0;->a:F

    .line 486
    .line 487
    mul-float/2addr v6, v7

    .line 488
    int-to-double v7, v2

    .line 489
    div-double v7, v18, v7

    .line 490
    .line 491
    double-to-float v10, v7

    .line 492
    invoke-static {v4, v1}, Lf14;->g(Ld14;Lj64;)F

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    invoke-virtual {v5, v1}, Lymw;->j(Lj64;)F

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    float-to-double v4, v6

    .line 501
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v7

    .line 505
    double-to-float v7, v7

    .line 506
    mul-float/2addr v7, v13

    .line 507
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    double-to-float v4, v4

    .line 512
    mul-float/2addr v4, v13

    .line 513
    invoke-virtual {v3, v7, v4}, Lep3;->a(FF)V

    .line 514
    .line 515
    .line 516
    add-float/2addr v6, v10

    .line 517
    move v14, v6

    .line 518
    const/4 v15, 0x0

    .line 519
    :goto_f
    if-ge v15, v2, :cond_18

    .line 520
    .line 521
    float-to-double v5, v14

    .line 522
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    double-to-float v8, v8

    .line 527
    mul-float/2addr v8, v13

    .line 528
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    double-to-float v5, v5

    .line 533
    mul-float v9, v13, v5

    .line 534
    .line 535
    cmpg-float v5, v11, v20

    .line 536
    .line 537
    if-nez v5, :cond_16

    .line 538
    .line 539
    add-int/lit8 v4, v2, -0x1

    .line 540
    .line 541
    if-eq v15, v4, :cond_15

    .line 542
    .line 543
    invoke-virtual {v3, v8, v9}, Lep3;->b(FF)V

    .line 544
    .line 545
    .line 546
    :cond_15
    move/from16 v19, v2

    .line 547
    .line 548
    move/from16 v28, v8

    .line 549
    .line 550
    move/from16 v29, v9

    .line 551
    .line 552
    move/from16 v21, v10

    .line 553
    .line 554
    move/from16 v22, v11

    .line 555
    .line 556
    goto/16 :goto_10

    .line 557
    .line 558
    :cond_16
    float-to-double v5, v4

    .line 559
    move/from16 v19, v2

    .line 560
    .line 561
    move-object/from16 v18, v3

    .line 562
    .line 563
    float-to-double v2, v7

    .line 564
    move/from16 v21, v10

    .line 565
    .line 566
    move/from16 v22, v11

    .line 567
    .line 568
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v10

    .line 572
    double-to-float v10, v10

    .line 573
    float-to-double v10, v10

    .line 574
    sub-double v10, v10, v16

    .line 575
    .line 576
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v23

    .line 580
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 581
    .line 582
    .line 583
    move-result-wide v10

    .line 584
    move-wide/from16 v25, v2

    .line 585
    .line 586
    float-to-double v2, v9

    .line 587
    move-wide/from16 v27, v5

    .line 588
    .line 589
    float-to-double v5, v8

    .line 590
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    double-to-float v2, v2

    .line 595
    float-to-double v2, v2

    .line 596
    sub-double v2, v2, v16

    .line 597
    .line 598
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    double-to-float v5, v5

    .line 603
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    double-to-float v2, v2

    .line 608
    mul-float v3, v13, v22

    .line 609
    .line 610
    const/high16 v6, 0x3e800000    # 0.25f

    .line 611
    .line 612
    mul-float/2addr v3, v6

    .line 613
    move/from16 v29, v5

    .line 614
    .line 615
    float-to-double v5, v3

    .line 616
    mul-double v23, v23, v5

    .line 617
    .line 618
    mul-double/2addr v5, v10

    .line 619
    mul-float v10, v3, v29

    .line 620
    .line 621
    mul-float/2addr v3, v2

    .line 622
    move v11, v3

    .line 623
    sub-double v2, v25, v23

    .line 624
    .line 625
    double-to-float v2, v2

    .line 626
    sub-double v5, v27, v5

    .line 627
    .line 628
    double-to-float v5, v5

    .line 629
    add-float v6, v8, v10

    .line 630
    .line 631
    add-float v27, v9, v11

    .line 632
    .line 633
    add-int/lit8 v3, v19, -0x1

    .line 634
    .line 635
    if-ne v15, v3, :cond_17

    .line 636
    .line 637
    iget-object v3, v0, Lcgs0;->n:Lep3;

    .line 638
    .line 639
    invoke-virtual {v3}, Lep3;->reset()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v7, v4}, Lep3;->a(FF)V

    .line 643
    .line 644
    .line 645
    move/from16 v24, v2

    .line 646
    .line 647
    move-object/from16 v23, v3

    .line 648
    .line 649
    move/from16 v25, v5

    .line 650
    .line 651
    move/from16 v26, v6

    .line 652
    .line 653
    move/from16 v28, v8

    .line 654
    .line 655
    move/from16 v29, v9

    .line 656
    .line 657
    invoke-virtual/range {v23 .. v29}, Lep3;->d(FFFFFF)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v2, v23

    .line 661
    .line 662
    move/from16 v4, v24

    .line 663
    .line 664
    move/from16 v7, v27

    .line 665
    .line 666
    iget-object v3, v0, Lcgs0;->o:Lgp3;

    .line 667
    .line 668
    invoke-virtual {v3, v2}, Lgp3;->d(Luop0;)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v3, Lgp3;->a:Landroid/graphics/PathMeasure;

    .line 672
    .line 673
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const v8, 0x3f7ff972    # 0.9999f

    .line 678
    .line 679
    .line 680
    mul-float/2addr v2, v8

    .line 681
    invoke-virtual {v3, v2}, Lgp3;->e(F)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    const/16 v8, 0x20

    .line 686
    .line 687
    shr-long v8, v2, v8

    .line 688
    .line 689
    long-to-int v8, v8

    .line 690
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    const-wide v9, 0xffffffffL

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    and-long/2addr v2, v9

    .line 700
    long-to-int v2, v2

    .line 701
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    move-object/from16 v3, v18

    .line 706
    .line 707
    invoke-virtual/range {v3 .. v9}, Lep3;->d(FFFFFF)V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_17
    move v4, v2

    .line 712
    move-object/from16 v3, v18

    .line 713
    .line 714
    move/from16 v7, v27

    .line 715
    .line 716
    invoke-virtual/range {v3 .. v9}, Lep3;->d(FFFFFF)V

    .line 717
    .line 718
    .line 719
    move/from16 v28, v8

    .line 720
    .line 721
    move/from16 v29, v9

    .line 722
    .line 723
    :goto_10
    add-float v14, v14, v21

    .line 724
    .line 725
    add-int/lit8 v15, v15, 0x1

    .line 726
    .line 727
    move/from16 v2, v19

    .line 728
    .line 729
    move/from16 v10, v21

    .line 730
    .line 731
    move/from16 v11, v22

    .line 732
    .line 733
    move/from16 v7, v28

    .line 734
    .line 735
    move/from16 v4, v29

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_18
    invoke-virtual {v12, v1}, Lymw;->p(Lj64;)J

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    const-wide/16 v6, 0x0

    .line 744
    .line 745
    invoke-static {v4, v5, v6, v7}, Lbjl0;->d(JJ)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_19

    .line 750
    .line 751
    invoke-virtual {v3, v4, v5}, Lep3;->j(J)V

    .line 752
    .line 753
    .line 754
    :cond_19
    invoke-virtual {v3}, Lep3;->close()V

    .line 755
    .line 756
    .line 757
    :cond_1a
    :goto_11
    iget-object v2, v0, Lcgs0;->p:Lh8o;

    .line 758
    .line 759
    if-eqz v2, :cond_1b

    .line 760
    .line 761
    invoke-virtual {v2, v3, v1}, Lh8o;->a(Luop0;Lj64;)V

    .line 762
    .line 763
    .line 764
    :cond_1b
    :goto_12
    return-object v3
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final deepCopy()Lpp41;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcgs0;

    .line 2
    .line 3
    iget-object v1, p0, Lcgs0;->d:Lj34;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lcgs0;->f:Ld14;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lcgs0;->g:Ld14;

    .line 16
    .line 17
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, p0, Lcgs0;->h:Ld14;

    .line 22
    .line 23
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, p0, Lcgs0;->i:Ld14;

    .line 28
    .line 29
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v1, p0, Lcgs0;->j:Ld14;

    .line 34
    .line 35
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v1, p0, Lcgs0;->k:Ld14;

    .line 40
    .line 41
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-byte v12, p0, Lcgs0;->l:B

    .line 46
    .line 47
    iget-object v1, p0, Lcgs0;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcgs0;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v3, p0, Lcgs0;->c:Z

    .line 52
    .line 53
    iget v5, p0, Lcgs0;->e:I

    .line 54
    .line 55
    invoke-direct/range {v0 .. v12}, Lcgs0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLj34;ILd14;Ld14;Ld14;Ld14;Ld14;Ld14;B)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getHidden()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcgs0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object p1
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcgs0;->d:Lj34;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcgs0;->f:Ld14;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcgs0;->i:Ld14;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcgs0;->g:Ld14;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcgs0;->h:Ld14;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcgs0;->j:Ld14;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcgs0;->k:Ld14;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentsAfter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Lk8o;->a(Ljava/util/ArrayList;)Lh8o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcgs0;->p:Lh8o;

    .line 18
    .line 19
    return-void
.end method

.method public final bridge toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpp41$b;->a(Lpp41;Lpt21;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/String;Llnw;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget p1, Lop41;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lcgs0;->d:Lj34;

    .line 4
    .line 5
    invoke-static {p1}, Lk34;->f(Lj34;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcgs0;->k:Ld14;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcgs0;->j:Ld14;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcgs0;->g:Ld14;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcgs0;->f:Ld14;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcgs0;->h:Ld14;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcgs0;->i:Ld14;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void
.end method
