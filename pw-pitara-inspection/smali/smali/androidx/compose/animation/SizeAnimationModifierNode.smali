.class public final Landroidx/compose/animation/SizeAnimationModifierNode;
.super Lamb0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;
    }
.end annotation


# instance fields
.field public a:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ln980;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf64;Landroidx/compose/ui/b;)V
    .locals 0
    .param p1    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->a:Lf64;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->b:Landroidx/compose/ui/b;

    .line 7
    .line 8
    sget-wide p1, Ln54;->a:J

    .line 9
    .line 10
    iput-wide p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/16 p2, 0xf

    .line 14
    .line 15
    invoke-static {p1, p1, p1, p1, p2}, Luwo;->b(IIIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->d:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Lfti0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 20
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lvd80;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v6, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->d:J

    .line 13
    .line 14
    iput-boolean v2, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->e:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Luzf0;->h0(J)Luuq0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->e:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->d:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v6

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Luzf0;->h0(J)Luuq0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v8, Luuq0;->a:I

    .line 39
    .line 40
    iget v3, v8, Luuq0;->b:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v9

    .line 46
    int-to-long v10, v3

    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v10, v12

    .line 53
    or-long/2addr v10, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lvd80;->N0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v10, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    .line 61
    .line 62
    move/from16 p2, v9

    .line 63
    .line 64
    move-wide v0, v10

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ln54;->b(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-wide v3, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move-wide v3, v10

    .line 81
    :goto_4
    iget-object v14, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Lfti0;

    .line 82
    .line 83
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->getAnim()Lww3;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v5, v5, Lww3;->d:Lk64;

    .line 97
    .line 98
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 99
    .line 100
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ln980;

    .line 105
    .line 106
    move/from16 p2, v9

    .line 107
    .line 108
    move-wide/from16 v16, v10

    .line 109
    .line 110
    iget-wide v9, v5, Ln980;->a:J

    .line 111
    .line 112
    invoke-static {v3, v4, v9, v10}, Ln980;->c(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->getAnim()Lww3;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lww3;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const/4 v2, 0x0

    .line 130
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->getAnim()Lww3;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Lww3;->f:Lfti0;

    .line 135
    .line 136
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ln980;

    .line 141
    .line 142
    iget-wide v9, v5, Ln980;->a:J

    .line 143
    .line 144
    invoke-static {v3, v4, v9, v10}, Ln980;->c(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_5
    move-object v1, v0

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->getAnim()Lww3;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Lww3;->d:Lk64;

    .line 160
    .line 161
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 162
    .line 163
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ln980;

    .line 168
    .line 169
    iget-wide v9, v2, Ln980;->a:J

    .line 170
    .line 171
    invoke-virtual {v0, v9, v10}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->setStartSize-ozmzZPI(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object v1, v0

    .line 179
    new-instance v0, Landroidx/compose/animation/b;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    move-wide v2, v3

    .line 183
    move-object/from16 v4, p0

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/b;-><init>(Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;JLandroidx/compose/animation/SizeAnimationModifierNode;Lhap;)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    invoke-static {v9, v15, v15, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 190
    .line 191
    .line 192
    :goto_7
    move-object v0, v1

    .line 193
    goto :goto_8

    .line 194
    :cond_7
    move/from16 p2, v9

    .line 195
    .line 196
    move-wide/from16 v16, v10

    .line 197
    .line 198
    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 199
    .line 200
    new-instance v1, Lww3;

    .line 201
    .line 202
    new-instance v5, Ln980;

    .line 203
    .line 204
    invoke-direct {v5, v3, v4}, Ln980;-><init>(J)V

    .line 205
    .line 206
    .line 207
    int-to-long v9, v2

    .line 208
    shl-long v18, v9, p2

    .line 209
    .line 210
    and-long/2addr v9, v12

    .line 211
    or-long v9, v18, v9

    .line 212
    .line 213
    new-instance v2, Ln980;

    .line 214
    .line 215
    invoke-direct {v2, v9, v10}, Ln980;-><init>(J)V

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    sget-object v10, Lqoi1;->h:Llqg1;

    .line 221
    .line 222
    invoke-direct {v1, v5, v10, v2, v9}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v1, v3, v4, v15}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;-><init>(Lww3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    :goto_8
    invoke-interface {v14, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->getAnim()Lww3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 236
    .line 237
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 238
    .line 239
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ln980;

    .line 244
    .line 245
    iget-wide v0, v0, Ln980;->a:J

    .line 246
    .line 247
    invoke-static {v6, v7, v0, v1}, Luwo;->d(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    :goto_9
    shr-long v2, v0, p2

    .line 252
    .line 253
    long-to-int v4, v2

    .line 254
    and-long/2addr v0, v12

    .line 255
    long-to-int v5, v0

    .line 256
    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$a;

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v6, p1

    .line 261
    .line 262
    move-object v7, v8

    .line 263
    move-wide/from16 v2, v16

    .line 264
    .line 265
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/SizeAnimationModifierNode$a;-><init>(Landroidx/compose/animation/SizeAnimationModifierNode;JIILc0g0;Luuq0;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6, v4, v5, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Ln54;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Lfti0;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
