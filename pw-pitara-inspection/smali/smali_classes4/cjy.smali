.class public final Lcjy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwText.ExpandableTextKt$ExpandableText$2$1"
    f = "ExpandableText.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsye1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:La1f1;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:La1f1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lsye1;ILjava/lang/String;Lfti0;Ljava/lang/String;Landroid/content/Context;La1f1;JLjava/lang/String;Lfti0;La1f1;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsye1;",
            "I",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "La1f1;",
            "J",
            "Ljava/lang/String;",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "La1f1;",
            "J",
            "Lhap<",
            "-",
            "Lcjy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcjy;->a:Lsye1;

    .line 2
    .line 3
    iput p2, p0, Lcjy;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcjy;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcjy;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcjy;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcjy;->f:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lcjy;->g:La1f1;

    .line 14
    .line 15
    iput-wide p8, p0, Lcjy;->h:J

    .line 16
    .line 17
    iput-object p10, p0, Lcjy;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lcjy;->j:Lfti0;

    .line 20
    .line 21
    iput-object p12, p0, Lcjy;->k:La1f1;

    .line 22
    .line 23
    iput-wide p13, p0, Lcjy;->l:J

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p15}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcjy;

    .line 4
    .line 5
    iget-object v13, v0, Lcjy;->k:La1f1;

    .line 6
    .line 7
    iget-wide v14, v0, Lcjy;->l:J

    .line 8
    .line 9
    iget-object v2, v0, Lcjy;->a:Lsye1;

    .line 10
    .line 11
    iget v3, v0, Lcjy;->b:I

    .line 12
    .line 13
    iget-object v4, v0, Lcjy;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcjy;->d:Lfti0;

    .line 16
    .line 17
    iget-object v6, v0, Lcjy;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lcjy;->f:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, v0, Lcjy;->g:La1f1;

    .line 22
    .line 23
    iget-wide v9, v0, Lcjy;->h:J

    .line 24
    .line 25
    iget-object v11, v0, Lcjy;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lcjy;->j:Lfti0;

    .line 28
    .line 29
    move-object/from16 v16, p2

    .line 30
    .line 31
    invoke-direct/range {v1 .. v16}, Lcjy;-><init>(Lsye1;ILjava/lang/String;Lfti0;Ljava/lang/String;Landroid/content/Context;La1f1;JLjava/lang/String;Lfti0;La1f1;JLhap;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcjy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcjy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcjy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcjy;->a:Lsye1;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v3, v1, Lcjy;->d:Lfti0;

    .line 18
    .line 19
    invoke-static {v3}, Ldjy;->b(Lfti0;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, ""

    .line 24
    .line 25
    const-string v6, "getString(...)"

    .line 26
    .line 27
    iget-object v7, v1, Lcjy;->g:La1f1;

    .line 28
    .line 29
    iget-object v8, v1, Lcjy;->f:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    iget-object v10, v1, Lcjy;->j:Lfti0;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lcjy;->i:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 39
    .line 40
    invoke-direct {v3, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lcjy;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget v8, Lodx0;->show_more_tag:I

    .line 53
    .line 54
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 65
    .line 66
    iget-object v5, v4, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 67
    .line 68
    iget-object v6, v4, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 69
    .line 70
    iget-wide v14, v4, Landroidx/compose/ui/text/j;->b:J

    .line 71
    .line 72
    iget-object v7, v4, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 73
    .line 74
    iget-object v4, v4, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 75
    .line 76
    new-instance v11, Landroidx/compose/ui/text/j;

    .line 77
    .line 78
    const/16 v29, 0x0

    .line 79
    .line 80
    const v30, 0xefd0

    .line 81
    .line 82
    .line 83
    iget-wide v12, v1, Lcjy;->h:J

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const-wide/16 v21, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const-wide/16 v26, 0x0

    .line 98
    .line 99
    move-object/from16 v28, v4

    .line 100
    .line 101
    move-object/from16 v17, v5

    .line 102
    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    move-object/from16 v19, v7

    .line 106
    .line 107
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_1
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v2}, Lsye1;->d()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iget v3, v1, Lcjy;->b:I

    .line 171
    .line 172
    if-lez v3, :cond_2

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move v3, v0

    .line 176
    :goto_0
    iget-object v4, v2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 177
    .line 178
    iget v11, v4, Landroidx/compose/ui/text/e;->f:I

    .line 179
    .line 180
    if-ge v11, v3, :cond_3

    .line 181
    .line 182
    move v3, v11

    .line 183
    :cond_3
    sub-int/2addr v3, v0

    .line 184
    invoke-virtual {v4, v3, v0}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v2, v3}, Lsye1;->g(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int v2, v4, v2

    .line 193
    .line 194
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 199
    .line 200
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "substring(...)"

    .line 207
    .line 208
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v1, Lcjy;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    add-int/lit8 v11, v11, 0x3

    .line 218
    .line 219
    if-le v2, v11, :cond_4

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    add-int/lit8 v0, v0, 0x3

    .line 226
    .line 227
    invoke-static {v0, v3}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_1

    .line 232
    :cond_4
    invoke-static {v0, v3}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_1
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 237
    .line 238
    invoke-direct {v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget v3, Lodx0;->show_more_tag:I

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lcjy;->k:La1f1;

    .line 261
    .line 262
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 263
    .line 264
    iget-object v3, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 265
    .line 266
    iget-object v5, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 267
    .line 268
    iget-wide v14, v0, Landroidx/compose/ui/text/j;->b:J

    .line 269
    .line 270
    iget-object v6, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 271
    .line 272
    iget-object v0, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 273
    .line 274
    new-instance v11, Landroidx/compose/ui/text/j;

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const v30, 0xefd0

    .line 279
    .line 280
    .line 281
    iget-wide v12, v1, Lcjy;->l:J

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const-wide/16 v21, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const-wide/16 v26, 0x0

    .line 296
    .line 297
    move-object/from16 v28, v0

    .line 298
    .line 299
    move-object/from16 v17, v3

    .line 300
    .line 301
    move-object/from16 v16, v5

    .line 302
    .line 303
    move-object/from16 v19, v6

    .line 304
    .line 305
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    :try_start_1
    const-string v0, "..."

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 323
    .line 324
    iget-object v3, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 325
    .line 326
    iget-object v5, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 327
    .line 328
    iget-wide v14, v0, Landroidx/compose/ui/text/j;->b:J

    .line 329
    .line 330
    iget-object v6, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 331
    .line 332
    iget-object v0, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 333
    .line 334
    new-instance v11, Landroidx/compose/ui/text/j;

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    const v30, 0xefd0

    .line 339
    .line 340
    .line 341
    iget-wide v12, v1, Lcjy;->h:J

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const-wide/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const-wide/16 v26, 0x0

    .line 356
    .line 357
    move-object/from16 v28, v0

    .line 358
    .line 359
    move-object/from16 v17, v3

    .line 360
    .line 361
    move-object/from16 v16, v5

    .line 362
    .line 363
    move-object/from16 v19, v6

    .line 364
    .line 365
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    :try_start_2
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0
.end method
