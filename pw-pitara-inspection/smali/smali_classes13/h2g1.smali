.class public final Lh2g1;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2g1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/example/library/oldLibrary/domain/CourseContentData;",
        "Lh2g1$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lh2g1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lw2g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lzml0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lm34;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ll2g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh2g1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh2g1;->p:Lh2g1$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2g1;Ldnl0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lw2g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldnl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topicContentInterface"

    .line 7
    .line 8
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "oldLibCommunicator"

    .line 12
    .line 13
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lh2g1;->p:Lh2g1$a;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh2g1;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lh2g1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lh2g1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Lh2g1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p5, p0, Lh2g1;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p6, p0, Lh2g1;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p7, p0, Lh2g1;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p8, p0, Lh2g1;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p9, p0, Lh2g1;->j:Lw2g1;

    .line 38
    .line 39
    iput-object p10, p0, Lh2g1;->k:Lzml0;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 43
    .line 44
    iput-object p2, p0, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 45
    .line 46
    new-instance p2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lh2g1;->m:Ljava/util/HashMap;

    .line 52
    .line 53
    sget-object p2, Lehr;->a:Lehr;

    .line 54
    .line 55
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lh2g1;->o:Lehr;

    .line 60
    .line 61
    return-void
.end method

.method public static final k(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;ILh2g1$b;Llap;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    iget-object v7, v2, Lh2g1;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v8, v2, Lh2g1;->b:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v9, v6, Li2g1;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Li2g1;

    .line 25
    .line 26
    iget v10, v9, Li2g1;->k:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Li2g1;->k:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Li2g1;

    .line 39
    .line 40
    invoke-direct {v9, v2, v6}, Li2g1;-><init>(Lh2g1;Llap;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v6, v9, Li2g1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Llqp;->a:Llqp;

    .line 46
    .line 47
    iget v11, v9, Li2g1;->k:I

    .line 48
    .line 49
    const-string v13, "/"

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/4 v12, 0x1

    .line 53
    packed-switch v11, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :pswitch_0
    iget v0, v9, Li2g1;->h:I

    .line 65
    .line 66
    iget-object v1, v9, Li2g1;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v9, Li2g1;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 71
    .line 72
    iget-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 73
    .line 74
    iget-object v8, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    iget-object v10, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v9, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 79
    .line 80
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :pswitch_1
    iget v0, v9, Li2g1;->h:I

    .line 86
    .line 87
    iget-object v1, v9, Li2g1;->g:Ljava/lang/String;

    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, v9, Li2g1;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 94
    .line 95
    iget-object v4, v9, Li2g1;->d:Lh2g1$b;

    .line 96
    .line 97
    iget-object v5, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 98
    .line 99
    iget-object v11, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v15, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 102
    .line 103
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v14, v4

    .line 107
    move-object v4, v3

    .line 108
    move-object v3, v5

    .line 109
    move-object v5, v14

    .line 110
    move-object v14, v11

    .line 111
    move-object v11, v15

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :pswitch_2
    iget v0, v9, Li2g1;->h:I

    .line 115
    .line 116
    iget-object v1, v9, Li2g1;->f:Ljava/lang/String;

    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    iget-object v1, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 121
    .line 122
    iget-object v3, v9, Li2g1;->d:Lh2g1$b;

    .line 123
    .line 124
    iget-object v4, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 125
    .line 126
    iget-object v5, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object v11, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 129
    .line 130
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v24, v6

    .line 134
    .line 135
    move-object v6, v1

    .line 136
    move-object v1, v5

    .line 137
    move-object v5, v3

    .line 138
    move-object v3, v4

    .line 139
    :goto_1
    move-object/from16 v4, v24

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :pswitch_3
    iget v0, v9, Li2g1;->h:I

    .line 144
    .line 145
    iget-object v1, v9, Li2g1;->g:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v9, Li2g1;->f:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 150
    .line 151
    iget-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 152
    .line 153
    iget-object v8, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 154
    .line 155
    iget-object v10, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-object v9, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 158
    .line 159
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :pswitch_4
    iget v0, v9, Li2g1;->h:I

    .line 165
    .line 166
    iget-object v1, v9, Li2g1;->g:Ljava/lang/String;

    .line 167
    .line 168
    check-cast v1, Ljava/util/List;

    .line 169
    .line 170
    iget-object v1, v9, Li2g1;->f:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 173
    .line 174
    iget-object v4, v9, Li2g1;->d:Lh2g1$b;

    .line 175
    .line 176
    iget-object v5, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 177
    .line 178
    iget-object v11, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 179
    .line 180
    iget-object v15, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 181
    .line 182
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v14, v4

    .line 186
    move-object v4, v3

    .line 187
    move-object v3, v5

    .line 188
    move-object v5, v14

    .line 189
    move-object v14, v11

    .line 190
    move-object v11, v15

    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :pswitch_5
    iget v0, v9, Li2g1;->h:I

    .line 194
    .line 195
    iget-object v1, v9, Li2g1;->f:Ljava/lang/String;

    .line 196
    .line 197
    check-cast v1, Ljava/util/List;

    .line 198
    .line 199
    iget-object v1, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 200
    .line 201
    iget-object v3, v9, Li2g1;->d:Lh2g1$b;

    .line 202
    .line 203
    iget-object v4, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 204
    .line 205
    iget-object v5, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 206
    .line 207
    iget-object v11, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 208
    .line 209
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v24, v6

    .line 213
    .line 214
    move-object v6, v1

    .line 215
    move-object v1, v5

    .line 216
    move-object v5, v3

    .line 217
    move-object v3, v4

    .line 218
    :goto_2
    move-object/from16 v4, v24

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :pswitch_6
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_1

    .line 232
    .line 233
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 238
    .line 239
    if-eqz v6, :cond_1

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ContentData;->getFileId()Lcom/example/library/oldLibrary/domain/FileId;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_3

    .line 246
    :cond_1
    move-object v6, v15

    .line 247
    :goto_3
    if-nez v6, :cond_2

    .line 248
    .line 249
    new-instance v0, Ld2g1;

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ld2g1;-><init>(Lh2g1;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Le2g1;

    .line 258
    .line 259
    invoke-direct {v0, v2}, Le2g1;-><init>(Lh2g1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    if-eqz v16, :cond_3

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v14, v16

    .line 287
    .line 288
    check-cast v14, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    :cond_3
    const-string v14, "Print"

    .line 294
    .line 295
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-nez v14, :cond_8

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_4

    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_4
    iput-object v0, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 310
    .line 311
    iput-object v1, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 312
    .line 313
    iput-object v3, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 314
    .line 315
    iput-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 316
    .line 317
    iput-object v6, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 318
    .line 319
    iput-object v15, v9, Li2g1;->f:Ljava/lang/String;

    .line 320
    .line 321
    iput v4, v9, Li2g1;->h:I

    .line 322
    .line 323
    const/4 v11, 0x4

    .line 324
    iput v11, v9, Li2g1;->k:I

    .line 325
    .line 326
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-ne v11, v10, :cond_5

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_5
    move-object/from16 v24, v11

    .line 335
    .line 336
    move-object v11, v0

    .line 337
    move v0, v4

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    iput-object v11, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 358
    .line 359
    iput-object v1, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 360
    .line 361
    iput-object v3, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 362
    .line 363
    iput-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 364
    .line 365
    iput-object v6, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 366
    .line 367
    iput-object v4, v9, Li2g1;->f:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v15, v9, Li2g1;->g:Ljava/lang/String;

    .line 370
    .line 371
    iput v0, v9, Li2g1;->h:I

    .line 372
    .line 373
    const/4 v15, 0x5

    .line 374
    iput v15, v9, Li2g1;->k:I

    .line 375
    .line 376
    const-string v15, ""

    .line 377
    .line 378
    move-object/from16 p4, v4

    .line 379
    .line 380
    move-object/from16 p6, v9

    .line 381
    .line 382
    move-object/from16 p1, v14

    .line 383
    .line 384
    move-object/from16 p3, v15

    .line 385
    .line 386
    move-object/from16 p2, v16

    .line 387
    .line 388
    move-object/from16 p5, v17

    .line 389
    .line 390
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    move-object/from16 v14, p4

    .line 395
    .line 396
    if-ne v4, v10, :cond_6

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_6
    move-object/from16 v24, v14

    .line 401
    .line 402
    move-object v14, v1

    .line 403
    move-object/from16 v1, v24

    .line 404
    .line 405
    move-object/from16 v24, v6

    .line 406
    .line 407
    move-object v6, v4

    .line 408
    move-object/from16 v4, v24

    .line 409
    .line 410
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 411
    .line 412
    iput-object v11, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 413
    .line 414
    iput-object v14, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 415
    .line 416
    iput-object v3, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 417
    .line 418
    iput-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 419
    .line 420
    iput-object v4, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 421
    .line 422
    iput-object v6, v9, Li2g1;->f:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v1, v9, Li2g1;->g:Ljava/lang/String;

    .line 425
    .line 426
    iput v0, v9, Li2g1;->h:I

    .line 427
    .line 428
    const/4 v15, 0x6

    .line 429
    iput v15, v9, Li2g1;->k:I

    .line 430
    .line 431
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    if-ne v8, v10, :cond_7

    .line 436
    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :cond_7
    move-object v9, v8

    .line 440
    move-object v8, v3

    .line 441
    move-object v3, v6

    .line 442
    move-object v6, v9

    .line 443
    move-object v9, v11

    .line 444
    move-object v10, v14

    .line 445
    :goto_6
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const-string v11, "OPEN"

    .line 450
    .line 451
    :goto_7
    move-object/from16 v19, v1

    .line 452
    .line 453
    move-object/from16 v20, v3

    .line 454
    .line 455
    move-object/from16 v23, v4

    .line 456
    .line 457
    move-object v14, v8

    .line 458
    move-object v1, v9

    .line 459
    move-object v15, v10

    .line 460
    move v9, v0

    .line 461
    goto/16 :goto_d

    .line 462
    .line 463
    :cond_8
    :goto_8
    iput-object v0, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 464
    .line 465
    iput-object v1, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 466
    .line 467
    iput-object v3, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 468
    .line 469
    iput-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 470
    .line 471
    iput-object v6, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 472
    .line 473
    iput-object v15, v9, Li2g1;->f:Ljava/lang/String;

    .line 474
    .line 475
    iput v4, v9, Li2g1;->h:I

    .line 476
    .line 477
    iput v12, v9, Li2g1;->k:I

    .line 478
    .line 479
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    if-ne v11, v10, :cond_9

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_9
    move-object/from16 v24, v11

    .line 488
    .line 489
    move-object v11, v0

    .line 490
    move v0, v4

    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :goto_9
    check-cast v4, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    iput-object v11, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 511
    .line 512
    iput-object v1, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 513
    .line 514
    iput-object v3, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 515
    .line 516
    iput-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 517
    .line 518
    iput-object v6, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 519
    .line 520
    iput-object v4, v9, Li2g1;->f:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v15, v9, Li2g1;->g:Ljava/lang/String;

    .line 523
    .line 524
    iput v0, v9, Li2g1;->h:I

    .line 525
    .line 526
    const/4 v15, 0x2

    .line 527
    iput v15, v9, Li2g1;->k:I

    .line 528
    .line 529
    const-string v15, ""

    .line 530
    .line 531
    move-object/from16 p4, v4

    .line 532
    .line 533
    move-object/from16 p6, v9

    .line 534
    .line 535
    move-object/from16 p1, v14

    .line 536
    .line 537
    move-object/from16 p3, v15

    .line 538
    .line 539
    move-object/from16 p2, v16

    .line 540
    .line 541
    move-object/from16 p5, v17

    .line 542
    .line 543
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object/from16 v14, p4

    .line 548
    .line 549
    if-ne v4, v10, :cond_a

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_a
    move-object/from16 v24, v14

    .line 553
    .line 554
    move-object v14, v1

    .line 555
    move-object/from16 v1, v24

    .line 556
    .line 557
    move-object/from16 v24, v6

    .line 558
    .line 559
    move-object v6, v4

    .line 560
    move-object/from16 v4, v24

    .line 561
    .line 562
    :goto_a
    check-cast v6, Ljava/lang/String;

    .line 563
    .line 564
    iput-object v11, v9, Li2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 565
    .line 566
    iput-object v14, v9, Li2g1;->b:Landroid/widget/ImageView;

    .line 567
    .line 568
    iput-object v3, v9, Li2g1;->c:Landroidx/cardview/widget/CardView;

    .line 569
    .line 570
    iput-object v5, v9, Li2g1;->d:Lh2g1$b;

    .line 571
    .line 572
    iput-object v4, v9, Li2g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 573
    .line 574
    iput-object v6, v9, Li2g1;->f:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v1, v9, Li2g1;->g:Ljava/lang/String;

    .line 577
    .line 578
    iput v0, v9, Li2g1;->h:I

    .line 579
    .line 580
    const/4 v15, 0x3

    .line 581
    iput v15, v9, Li2g1;->k:I

    .line 582
    .line 583
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-ne v8, v10, :cond_b

    .line 588
    .line 589
    :goto_b
    return-object v10

    .line 590
    :cond_b
    move-object v9, v8

    .line 591
    move-object v8, v3

    .line 592
    move-object v3, v6

    .line 593
    move-object v6, v9

    .line 594
    move-object v9, v11

    .line 595
    move-object v10, v14

    .line 596
    :goto_c
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const-string v11, "PRINT"

    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :goto_d
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    iget-object v0, v2, Lh2g1;->i:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual/range {v23 .. v23}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const/4 v4, 0x2

    .line 615
    new-array v8, v4, [Ljava/lang/Object;

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    aput-object v0, v8, v10

    .line 619
    .line 620
    aput-object v3, v8, v12

    .line 621
    .line 622
    const-string v0, "format(...)"

    .line 623
    .line 624
    const-string v3, "%s#%s"

    .line 625
    .line 626
    invoke-static {v3, v8, v4, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual/range {v23 .. v23}, Lcom/example/library/oldLibrary/domain/FileId;->getBaseUrl()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual/range {v23 .. v23}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v18

    .line 642
    move-object v3, v11

    .line 643
    new-instance v11, Ljava/io/File;

    .line 644
    .line 645
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v4, v0}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_12

    .line 659
    .line 660
    invoke-virtual {v4}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_10

    .line 669
    .line 670
    if-eq v6, v12, :cond_e

    .line 671
    .line 672
    const/4 v7, 0x2

    .line 673
    if-eq v6, v7, :cond_d

    .line 674
    .line 675
    const/4 v7, 0x3

    .line 676
    if-eq v6, v7, :cond_c

    .line 677
    .line 678
    move-object/from16 v21, v0

    .line 679
    .line 680
    goto/16 :goto_f

    .line 681
    .line 682
    :cond_c
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 683
    .line 684
    .line 685
    sget v6, Ls1x0;->play_purple_button:I

    .line 686
    .line 687
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 691
    .line 692
    .line 693
    iget-object v6, v2, Lh2g1;->j:Lw2g1;

    .line 694
    .line 695
    const-string v22, "ADD_LISTENERS"

    .line 696
    .line 697
    move-object/from16 v21, v0

    .line 698
    .line 699
    move-object/from16 v17, v6

    .line 700
    .line 701
    invoke-interface/range {v17 .. v23}, Lw2g1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_f

    .line 705
    .line 706
    :cond_d
    move-object/from16 v21, v0

    .line 707
    .line 708
    invoke-virtual {v2, v9}, Lh2g1;->o(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 712
    .line 713
    .line 714
    sget v0, Ls1x0;->download_icon_2:I

    .line 715
    .line 716
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v2, Lh2g1;->j:Lw2g1;

    .line 723
    .line 724
    const-string v22, "REMOVE_LISTENERS"

    .line 725
    .line 726
    move-object/from16 v17, v0

    .line 727
    .line 728
    invoke-interface/range {v17 .. v23}, Lw2g1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_f

    .line 732
    .line 733
    :cond_e
    move-object/from16 v21, v0

    .line 734
    .line 735
    invoke-virtual {v2, v9}, Lh2g1;->o(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_f

    .line 746
    .line 747
    sget v0, Ls1x0;->downloaded_icon_2:I

    .line 748
    .line 749
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v10}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_f
    sget v0, Ls1x0;->download_icon_2:I

    .line 757
    .line 758
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 762
    .line 763
    .line 764
    :goto_e
    iget-object v0, v2, Lh2g1;->j:Lw2g1;

    .line 765
    .line 766
    const-string v22, "REMOVE_LISTENERS"

    .line 767
    .line 768
    move-object/from16 v17, v0

    .line 769
    .line 770
    invoke-interface/range {v17 .. v23}, Lw2g1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 771
    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_10
    move-object/from16 v21, v0

    .line 775
    .line 776
    invoke-virtual {v1, v10}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v9}, Lh2g1;->m(I)V

    .line 780
    .line 781
    .line 782
    new-instance v0, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_11

    .line 792
    .line 793
    iget-object v0, v5, Lh2g1$b;->B:Landroid/widget/ImageView;

    .line 794
    .line 795
    invoke-static {v9, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 800
    .line 801
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 802
    .line 803
    .line 804
    new-instance v0, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    check-cast v0, Lm34;

    .line 817
    .line 818
    invoke-virtual {v0}, Lm34;->start()V

    .line 819
    .line 820
    .line 821
    :cond_11
    invoke-virtual {v1, v10}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 822
    .line 823
    .line 824
    iget-object v0, v2, Lh2g1;->j:Lw2g1;

    .line 825
    .line 826
    const-string v22, "ADD_LISTENERS"

    .line 827
    .line 828
    move-object/from16 v17, v0

    .line 829
    .line 830
    invoke-interface/range {v17 .. v23}, Lw2g1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_12
    move-object/from16 v21, v0

    .line 835
    .line 836
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_13

    .line 844
    .line 845
    invoke-virtual {v2, v9}, Lh2g1;->o(I)V

    .line 846
    .line 847
    .line 848
    sget v0, Ls1x0;->downloaded_icon_2:I

    .line 849
    .line 850
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v10}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_13
    sget v0, Ls1x0;->download_icon_2:I

    .line 858
    .line 859
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 863
    .line 864
    .line 865
    :goto_f
    new-instance v0, Lf2g1;

    .line 866
    .line 867
    move-object v12, v3

    .line 868
    move-object v3, v4

    .line 869
    move v4, v9

    .line 870
    move-object/from16 v6, v18

    .line 871
    .line 872
    move-object/from16 v7, v19

    .line 873
    .line 874
    move-object/from16 v8, v20

    .line 875
    .line 876
    move-object/from16 v9, v21

    .line 877
    .line 878
    move-object/from16 v10, v23

    .line 879
    .line 880
    invoke-direct/range {v0 .. v13}, Lf2g1;-><init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Lh2g1;Lcom/penpencil/network/models/FileDownloadStatus;ILh2g1$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    move v9, v4

    .line 884
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Lg2g1;

    .line 888
    .line 889
    move-object/from16 v2, p0

    .line 890
    .line 891
    move-object v7, v12

    .line 892
    move-object v8, v13

    .line 893
    move-object/from16 v4, v19

    .line 894
    .line 895
    move-object/from16 v3, v20

    .line 896
    .line 897
    move-object/from16 v5, v21

    .line 898
    .line 899
    invoke-direct/range {v0 .. v10}, Lg2g1;-><init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Lh2g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Llap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lh2g1;->o:Lehr;

    .line 6
    .line 7
    iget-object v3, v1, Lh2g1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lh2g1;->d:Ljava/lang/String;

    .line 10
    .line 11
    instance-of v5, v0, Lk2g1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lk2g1;

    .line 17
    .line 18
    iget v6, v5, Lk2g1;->d:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lk2g1;->d:I

    .line 28
    .line 29
    :goto_0
    move-object v12, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lk2g1;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Lk2g1;-><init>(Lh2g1;Llap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v12, Lk2g1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v6, v12, Lk2g1;->d:I

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x1

    .line 47
    const-string v10, ""

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    if-eq v6, v9, :cond_4

    .line 54
    .line 55
    if-eq v6, v8, :cond_3

    .line 56
    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    if-ne v6, v13, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v2, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 75
    .line 76
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    iget-object v2, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 82
    .line 83
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    iget-object v3, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 89
    .line 90
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance v0, Lejk0;

    .line 109
    .line 110
    iget-object v1, v1, Lh2g1;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-direct {v0, v1, v10, v10}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v14, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    iget-object v0, v1, Lh2g1;->k:Lzml0;

    .line 126
    .line 127
    iget-object v6, v1, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 128
    .line 129
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    iget-object v11, v1, Lh2g1;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    iget-object v11, v1, Lh2g1;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v22

    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    move-object/from16 v17, v6

    .line 156
    .line 157
    invoke-interface/range {v16 .. v22}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v23, Lcom/example/library/oldLibrary/domain/QuizRequirements;

    .line 161
    .line 162
    iget-object v0, v1, Lh2g1;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v24

    .line 168
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v25

    .line 172
    iget-object v0, v1, Lh2g1;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v26

    .line 178
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v27

    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    invoke-direct/range {v23 .. v28}, Lcom/example/library/oldLibrary/domain/QuizRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, v23

    .line 188
    .line 189
    sget-object v3, Lcv41$a;->h2:Lcv41$a;

    .line 190
    .line 191
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 192
    .line 193
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    :goto_2
    move-object/from16 v4, p1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    move-object v0, v10

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    iput-object v4, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 213
    .line 214
    iput v9, v12, Lk2g1;->d:I

    .line 215
    .line 216
    invoke-virtual {v2, v3, v0, v12}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v5, :cond_7

    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_7
    move-object v3, v4

    .line 225
    :goto_4
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-lez v0, :cond_c

    .line 234
    .line 235
    sget-object v0, Lumr;->a:Lumr;

    .line 236
    .line 237
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 238
    .line 239
    sget-object v0, Ltnt;->a:Lobs;

    .line 240
    .line 241
    sget-object v0, Lr8s;->b:Lr8s;

    .line 242
    .line 243
    new-instance v4, Lj2g1;

    .line 244
    .line 245
    invoke-direct {v4, v2, v15}, Lj2g1;-><init>(Lxhr;Lhap;)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 249
    .line 250
    iput v8, v12, Lk2g1;->d:I

    .line 251
    .line 252
    invoke-static {v0, v4, v12}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v5, :cond_8

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_8
    move-object v2, v3

    .line 261
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    iget-object v6, v1, Lh2g1;->k:Lzml0;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    :cond_9
    move-object v11, v10

    .line 302
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 306
    .line 307
    iput v7, v12, Lk2g1;->d:I

    .line 308
    .line 309
    const-string v8, ""

    .line 310
    .line 311
    const-string v9, ""

    .line 312
    .line 313
    move-object v10, v0

    .line 314
    move-object v7, v3

    .line 315
    invoke-interface/range {v6 .. v12}, Lzml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v5, :cond_a

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_a
    :goto_6
    iget-object v0, v1, Lh2g1;->k:Lzml0;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 333
    .line 334
    if-eqz v3, :cond_b

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    goto :goto_7

    .line 341
    :cond_b
    move-object v3, v15

    .line 342
    :goto_7
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v1, v1, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 351
    .line 352
    iput-object v15, v12, Lk2g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 353
    .line 354
    iput v13, v12, Lk2g1;->d:I

    .line 355
    .line 356
    invoke-interface {v0, v3, v2, v1, v12}, Lzml0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v5, :cond_c

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_c
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    :goto_9
    return-object v5
.end method


# virtual methods
.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2g1;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Ls1x0;->downloading_test_series:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lm34;->a(ILandroid/content/Context;)Lm34;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lh2g1;->m:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ll2g1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Ll2g1;-><init>(Lh2g1;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh2g1;->n:Ll2g1;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lm34;

    .line 47
    .line 48
    iget-object v0, p0, Lh2g1;->n:Ll2g1;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lm34;->c(Lzw3;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/example/library/oldLibrary/domain/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v1, "fileName"

    .line 8
    .line 9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "dirPath"

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "currentFile"

    .line 18
    .line 19
    move-object/from16 v2, p9

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move/from16 v1, p8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lh2g1;->o(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lh2g1;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v1, v0, Lh2g1;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v1, v0, Lh2g1;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v1, v0, Lh2g1;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v5, v0, Lh2g1;->k:Lzml0;

    .line 58
    .line 59
    iget-object v6, v0, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 60
    .line 61
    invoke-interface/range {v5 .. v11}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 65
    .line 66
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "/"

    .line 70
    .line 71
    invoke-static {v4, v1, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    iget-object v1, v0, Lh2g1;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lh2g1;->i:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v14, 0x74

    .line 88
    .line 89
    const-string v18, "LIBRARY"

    .line 90
    .line 91
    iget-object v5, v0, Lh2g1;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v0, Lh2g1;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v0, Lh2g1;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v0, Lh2g1;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v0, Lh2g1;->h:Ljava/lang/String;

    .line 100
    .line 101
    const-string v24, ""

    .line 102
    .line 103
    const-string v25, ""

    .line 104
    .line 105
    move-object/from16 v13, p3

    .line 106
    .line 107
    move-object/from16 v26, v1

    .line 108
    .line 109
    move-object/from16 v27, v2

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    move-object/from16 v20, v6

    .line 114
    .line 115
    move-object/from16 v21, v7

    .line 116
    .line 117
    move-object/from16 v22, v8

    .line 118
    .line 119
    move-object v12, v9

    .line 120
    move-object/from16 v23, v10

    .line 121
    .line 122
    invoke-direct/range {v12 .. v27}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 126
    .line 127
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v1, v0, Lh2g1;->k:Lzml0;

    .line 132
    .line 133
    iget-object v2, v0, Lh2g1;->b:Landroid/content/Context;

    .line 134
    .line 135
    move-object/from16 v5, p3

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    move-object/from16 v7, p5

    .line 140
    .line 141
    move-object/from16 v8, p6

    .line 142
    .line 143
    invoke-interface/range {v1 .. v10}, Lzml0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/l;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh2g1;->m:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lh2g1;->n:Ll2g1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lm34;

    .line 29
    .line 30
    invoke-virtual {v0}, Lm34;->stop()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lm34;

    .line 45
    .line 46
    iget-object v0, p0, Lh2g1;->n:Ll2g1;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lm34;->d(Lzw3;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lh2g1$b;

    .line 8
    .line 9
    const-string v0, "holder"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, ""

    .line 40
    .line 41
    :goto_0
    iget-object v5, v3, Lh2g1$b;->y:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v6, v3, Lh2g1$b;->u:Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    iget-object v7, v3, Lh2g1$b;->B:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v8, v3, Lh2g1$b;->A:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    iget-object v9, v3, Lh2g1$b;->z:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v10, v3, Lh2g1$b;->x:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v11, v3, Lh2g1$b;->w:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v12, v3, Lh2g1$b;->v:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const v15, -0x6417edb8

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eq v14, v15, :cond_7

    .line 93
    .line 94
    const v3, 0x665ca55e

    .line 95
    .line 96
    .line 97
    if-eq v14, v3, :cond_3

    .line 98
    .line 99
    const v3, 0x7e6b65f8

    .line 100
    .line 101
    .line 102
    if-eq v14, v3, :cond_1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    const-string v3, "Exercise"

    .line 107
    .line 108
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lc2g1;

    .line 120
    .line 121
    invoke-direct {v3, v1, v2, v0}, Lc2g1;-><init>(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const-string v0, "Lecture"

    .line 129
    .line 130
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData;->getVideoDetails()Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    sget-object v3, Leop;->a:Leop;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Leop;->n(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    long-to-int v0, v10

    .line 199
    div-int/lit8 v3, v0, 0x3c

    .line 200
    .line 201
    rem-int/lit8 v0, v0, 0x3c

    .line 202
    .line 203
    if-lez v3, :cond_5

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v3, " Minutes"

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    const/16 v0, 0x8

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " Seconds"

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :goto_2
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    new-instance v0, Lb2g1;

    .line 253
    .line 254
    invoke-direct {v0, v1, v2, v4}, Lb2g1;-><init>(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    const-string v0, "Concept"

    .line 262
    .line 263
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    :goto_3
    return-void

    .line 270
    :cond_8
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 277
    .line 278
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    new-instance v0, Lm2g1;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct/range {v0 .. v5}, Lm2g1;-><init>(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Lh2g1$b;ILhap;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x3

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static {v6, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lh2g1;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v0, Li9x0;->element_library_topic_content_vertical:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lh2g1$b;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "itemView"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lq5x0;->layout_cv:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "findViewById(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    iput-object v0, p2, Lh2g1$b;->u:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    sget v0, Lq5x0;->video_iv:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p2, Lh2g1$b;->v:Landroid/widget/ImageView;

    .line 59
    .line 60
    sget v0, Lq5x0;->notes_iv:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p2, Lh2g1$b;->w:Landroid/widget/ImageView;

    .line 72
    .line 73
    sget v0, Lq5x0;->exercise_iv:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p2, Lh2g1$b;->x:Landroid/widget/ImageView;

    .line 85
    .line 86
    sget v0, Lq5x0;->content_name_tv:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p2, Lh2g1$b;->y:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v0, Lq5x0;->duration_tv:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p2, Lh2g1$b;->z:Landroid/widget/TextView;

    .line 111
    .line 112
    sget v0, Lq5x0;->content_progress_bar:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Landroid/widget/ProgressBar;

    .line 122
    .line 123
    iput-object v0, p2, Lh2g1$b;->A:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    sget v0, Lq5x0;->download_iv:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object p1, p2, Lh2g1$b;->B:Landroid/widget/ImageView;

    .line 137
    .line 138
    return-object p2
.end method
