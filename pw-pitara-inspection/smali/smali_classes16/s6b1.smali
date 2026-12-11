.class public final Ls6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Litj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lv78;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic g:Ldsx;


# direct methods
.method public constructor <init>(ZLv78;ZZJLcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls6b1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls6b1;->b:Lv78;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls6b1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls6b1;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Ls6b1;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Ls6b1;->f:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 15
    .line 16
    iput-object p8, p0, Ls6b1;->g:Ldsx;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, -0x4aaeeab7

    .line 10
    .line 11
    .line 12
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-boolean p1, p0, Ls6b1;->a:Z

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iget-object v0, p0, Ls6b1;->b:Lv78;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x6bc99d2

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Llx6;->a:Lzmw;

    .line 31
    .line 32
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lfx6;

    .line 37
    .line 38
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lewv0;->$stable:I

    .line 43
    .line 44
    invoke-virtual {v1, v4, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v0, v0, Lv78;->c:Lori0;

    .line 49
    .line 50
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float v3, v0, p2

    .line 55
    .line 56
    if-gez v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p2, v0

    .line 60
    :goto_0
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lfx6;

    .line 65
    .line 66
    invoke-interface {p1}, Lfx6;->getStaticColor()Lc4w0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {p2, v5, v6, v1, v2}, Lcuj;->j(FJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Litj;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Litj;-><init>(J)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_1
    iget-boolean p1, p0, Ls6b1;->c:Z

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const p1, 0x6c44e32

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lfx6;

    .line 108
    .line 109
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget v2, Lewv0;->$stable:I

    .line 114
    .line 115
    invoke-virtual {v1, v4, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iget-object v0, v0, Lv78;->c:Lori0;

    .line 120
    .line 121
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    cmpg-float v1, v0, p2

    .line 126
    .line 127
    if-gez v1, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move p2, v0

    .line 131
    :goto_1
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lfx6;

    .line 136
    .line 137
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v4, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {p2, v0, v1, v5, v6}, Lcuj;->j(FJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    invoke-static {p1, p2, v4}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_3
    iget-boolean p1, p0, Ls6b1;->d:Z

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const p1, 0x6cbb56f

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Litj;

    .line 169
    .line 170
    iget-wide p1, p0, Ls6b1;->e:J

    .line 171
    .line 172
    invoke-direct {v0, p1, p2}, Litj;-><init>(J)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_4
    const p1, 0x6cd868e

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Ls6b1;->f:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const/4 v0, 0x0

    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object p2, v0

    .line 198
    :goto_2
    sget-object v1, Lexx;->a:Lexx;

    .line 199
    .line 200
    iget-object v2, p0, Ls6b1;->g:Ldsx;

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    const/4 v5, 0x0

    .line 204
    if-ne p2, v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Ldsx;->b()Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    move v1, v3

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    move v1, v5

    .line 225
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p2, :cond_7

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move-object p2, v0

    .line 237
    :goto_4
    if-nez p2, :cond_9

    .line 238
    .line 239
    :cond_8
    move v2, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-virtual {v2}, Ldsx;->a()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-eqz p2, :cond_8

    .line 252
    .line 253
    move v2, v3

    .line 254
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_a
    sget-object p1, Lexx;->e:Lexx;

    .line 265
    .line 266
    if-ne v0, p1, :cond_b

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    move v3, v5

    .line 270
    :goto_6
    const/4 v5, 0x0

    .line 271
    iget-object v0, p0, Ls6b1;->b:Lv78;

    .line 272
    .line 273
    invoke-virtual/range {v0 .. v5}, Lv78;->d(ZZZLandroidx/compose/runtime/Composer;I)Litj;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method
