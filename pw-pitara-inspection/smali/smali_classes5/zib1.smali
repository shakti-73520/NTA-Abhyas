.class public final synthetic Lzib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestAnnouncementListData;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestAnnouncementListData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzib1;->a:Lcom/penpencil/ts/domain/model/TestAnnouncementListData;

    iput-object p2, p0, Lzib1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lzib1;->a:Lcom/penpencil/ts/domain/model/TestAnnouncementListData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestAnnouncementListData;->getAnnouncementText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "text"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lkotlin/text/Regex;

    .line 46
    .line 47
    const-string v7, "https?://[^\n\\s]+"

    .line 48
    .line 49
    invoke-direct {v4, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3, v6}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v3, v4

    .line 65
    :goto_1
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestAnnouncementListData;->getAnnouncementText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestAnnouncementListData;->getAnnouncementText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v8, 0x6

    .line 84
    invoke-static {v2, v3, v6, v6, v8}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ltz v2, :cond_2

    .line 89
    .line 90
    new-instance v8, Landroidx/compose/ui/text/j;

    .line 91
    .line 92
    sget-wide v9, Litj;->i:J

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const v27, 0xeffe

    .line 97
    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const-wide/16 v18, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const-wide/16 v23, 0x0

    .line 117
    .line 118
    sget-object v25, Lqme1;->c:Lqme1;

    .line 119
    .line 120
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    add-int/2addr v9, v2

    .line 128
    invoke-virtual {v7, v8, v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v8, v2

    .line 136
    const-string v9, "URL"

    .line 137
    .line 138
    invoke-virtual {v7, v2, v8, v9, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget v7, Ln4x0;->redditsans_regular:I

    .line 146
    .line 147
    const/16 v8, 0xe

    .line 148
    .line 149
    invoke-static {v7, v4, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-array v5, v5, [La110;

    .line 154
    .line 155
    aput-object v4, v5, v6

    .line 156
    .line 157
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/16 v5, 0x19

    .line 162
    .line 163
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    new-instance v7, Lh410;

    .line 168
    .line 169
    const/16 v5, 0x1f4

    .line 170
    .line 171
    invoke-direct {v7, v5}, Lh410;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-wide v5, 0x3fd999999999999aL    # 0.4

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6}, Lw1f1;->c(D)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    sget v8, Lvzw0;->text_body_1:I

    .line 188
    .line 189
    invoke-static {v1, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    const/16 v8, 0xc

    .line 194
    .line 195
    int-to-float v8, v8

    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0xd

    .line 199
    .line 200
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    move/from16 v17, v8

    .line 207
    .line 208
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-object v15, v0, Lzib1;->b:Landroid/content/Context;

    .line 217
    .line 218
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    or-int v8, v8, v16

    .line 223
    .line 224
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v8, :cond_3

    .line 229
    .line 230
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-ne v0, v8, :cond_4

    .line 233
    .line 234
    :cond_3
    new-instance v0, Lajb1;

    .line 235
    .line 236
    invoke-direct {v0, v15, v3}, Lajb1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    move-object/from16 v25, v0

    .line 243
    .line 244
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    const/16 v26, 0xf

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/16 v24, 0x6

    .line 259
    .line 260
    const v25, 0x3fb10

    .line 261
    .line 262
    .line 263
    move-object v8, v4

    .line 264
    move-wide v3, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const v23, 0xc30c00

    .line 281
    .line 282
    .line 283
    move-object/from16 v22, v1

    .line 284
    .line 285
    move-object v1, v2

    .line 286
    move-object v2, v0

    .line 287
    invoke-static/range {v1 .. v25}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move-object/from16 v22, v1

    .line 292
    .line 293
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0
.end method
