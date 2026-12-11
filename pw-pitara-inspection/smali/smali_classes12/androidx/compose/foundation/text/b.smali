.class public final synthetic Landroidx/compose/foundation/text/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:La1f1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lete1;

.field public final synthetic f:Lawe1;

.field public final synthetic g:Lbjk1;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Lzac;

.field public final synthetic m:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lmjl0;

.field public final synthetic r:Lhns;


# direct methods
.method public synthetic constructor <init>(Lslc0;La1f1;IILete1;Lawe1;Lbjk1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lzac;Landroidx/compose/foundation/text/selection/s;ZZLkotlin/jvm/functions/Function1;Lmjl0;Lhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/b;->a:Lslc0;

    iput-object p2, p0, Landroidx/compose/foundation/text/b;->b:La1f1;

    iput p3, p0, Landroidx/compose/foundation/text/b;->c:I

    iput p4, p0, Landroidx/compose/foundation/text/b;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/text/b;->e:Lete1;

    iput-object p6, p0, Landroidx/compose/foundation/text/b;->f:Lawe1;

    iput-object p7, p0, Landroidx/compose/foundation/text/b;->g:Lbjk1;

    iput-object p8, p0, Landroidx/compose/foundation/text/b;->h:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, Landroidx/compose/foundation/text/b;->i:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/foundation/text/b;->j:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/foundation/text/b;->k:Landroidx/compose/ui/Modifier;

    iput-object p12, p0, Landroidx/compose/foundation/text/b;->l:Lzac;

    iput-object p13, p0, Landroidx/compose/foundation/text/b;->m:Landroidx/compose/foundation/text/selection/s;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/b;->n:Z

    iput-boolean p15, p0, Landroidx/compose/foundation/text/b;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/b;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/b;->q:Lmjl0;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/text/b;->r:Lhns;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v8, v0, Landroidx/compose/foundation/text/b;->a:Lslc0;

    .line 34
    .line 35
    iget-object v2, v8, Lslc0;->g:Lfti0;

    .line 36
    .line 37
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ltau;

    .line 42
    .line 43
    iget v2, v2, Ltau;->a:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, v0, Landroidx/compose/foundation/text/b;->c:I

    .line 53
    .line 54
    iget v15, v0, Landroidx/compose/foundation/text/b;->d:I

    .line 55
    .line 56
    invoke-static {v3, v15}, Lvt40;->a(II)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Landroidx/compose/foundation/text/b;->b:La1f1;

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    const v6, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v15, v6, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v6, Landroidx/compose/foundation/text/c;

    .line 70
    .line 71
    invoke-direct {v6, v5, v3, v15}, Landroidx/compose/foundation/text/c;-><init>(La1f1;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v6, v3, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v6, Lj3i;

    .line 93
    .line 94
    invoke-direct {v6, v8, v4}, Lj3i;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-object v3, v0, Landroidx/compose/foundation/text/b;->e:Lete1;

    .line 103
    .line 104
    iget-object v7, v3, Lete1;->f:Lfti0;

    .line 105
    .line 106
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lmhn0;

    .line 111
    .line 112
    iget-object v12, v0, Landroidx/compose/foundation/text/b;->f:Lawe1;

    .line 113
    .line 114
    iget-wide v9, v12, Lawe1;->b:J

    .line 115
    .line 116
    sget v11, Lyze1;->c:I

    .line 117
    .line 118
    const/16 v11, 0x20

    .line 119
    .line 120
    shr-long v13, v9, v11

    .line 121
    .line 122
    long-to-int v13, v13

    .line 123
    move-object v14, v5

    .line 124
    iget-wide v4, v3, Lete1;->e:J

    .line 125
    .line 126
    move-wide/from16 v16, v4

    .line 127
    .line 128
    shr-long v4, v16, v11

    .line 129
    .line 130
    long-to-int v4, v4

    .line 131
    if-eq v13, v4, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const-wide v18, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v4, v9, v18

    .line 140
    .line 141
    long-to-int v13, v4

    .line 142
    and-long v4, v16, v18

    .line 143
    .line 144
    long-to-int v4, v4

    .line 145
    if-eq v13, v4, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v9, v10}, Lyze1;->g(J)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    :goto_2
    iget-wide v4, v12, Lawe1;->b:J

    .line 153
    .line 154
    iput-wide v4, v3, Lete1;->e:J

    .line 155
    .line 156
    iget-object v4, v12, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 157
    .line 158
    iget-object v5, v0, Landroidx/compose/foundation/text/b;->g:Lbjk1;

    .line 159
    .line 160
    invoke-static {v5, v4}, Lyli1;->a(Lbjk1;Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    if-ne v5, v7, :cond_6

    .line 172
    .line 173
    new-instance v5, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    .line 174
    .line 175
    invoke-direct {v5, v3, v13, v4, v6}, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;-><init>(Lete1;ILbdg1;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    new-instance v1, Ltok0;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_7
    new-instance v5, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    .line 186
    .line 187
    invoke-direct {v5, v3, v13, v4, v6}, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;-><init>(Lete1;ILbdg1;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, v0, Landroidx/compose/foundation/text/b;->h:Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Landroidx/compose/foundation/text/b;->i:Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Landroidx/compose/foundation/text/e;

    .line 211
    .line 212
    invoke-direct {v3, v14}, Landroidx/compose/foundation/text/e;-><init>(La1f1;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v0, Landroidx/compose/foundation/text/b;->j:Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Landroidx/compose/foundation/text/b;->k:Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v0, Landroidx/compose/foundation/text/b;->l:Lzac;

    .line 232
    .line 233
    invoke-static {v2, v3}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v6, Lnlp;

    .line 238
    .line 239
    iget-object v7, v0, Landroidx/compose/foundation/text/b;->m:Landroidx/compose/foundation/text/selection/s;

    .line 240
    .line 241
    iget-boolean v9, v0, Landroidx/compose/foundation/text/b;->n:Z

    .line 242
    .line 243
    iget-boolean v10, v0, Landroidx/compose/foundation/text/b;->o:Z

    .line 244
    .line 245
    iget-object v11, v0, Landroidx/compose/foundation/text/b;->p:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    iget-object v13, v0, Landroidx/compose/foundation/text/b;->q:Lmjl0;

    .line 248
    .line 249
    iget-object v14, v0, Landroidx/compose/foundation/text/b;->r:Lhns;

    .line 250
    .line 251
    invoke-direct/range {v6 .. v15}, Lnlp;-><init>(Landroidx/compose/foundation/text/selection/s;Lslc0;ZZLkotlin/jvm/functions/Function1;Lawe1;Lmjl0;Lhns;I)V

    .line 252
    .line 253
    .line 254
    const v3, 0x54340ce8

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/16 v4, 0x30

    .line 262
    .line 263
    invoke-static {v2, v3, v1, v4}, Lg551;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
