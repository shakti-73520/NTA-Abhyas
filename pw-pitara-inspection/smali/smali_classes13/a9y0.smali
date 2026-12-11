.class public final La9y0;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9y0$b;,
        La9y0$c;,
        La9y0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;",
        "La9y0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:La9y0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:La9y0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lzml0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lehr;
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

.field public n:La9y0$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La9y0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La9y0;->o:La9y0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La9y0$c;La9y0$b;Lzml0;Lehr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # La9y0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # La9y0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lzml0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lehr;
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
    const-string v0, "subjectId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chapterId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "topicId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "subjectName"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "chapterName"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "topicName"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pdfDownloadListener"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "downloadListener"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p9, "oldLibCommunicator"

    .line 47
    .line 48
    invoke-static {p10, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p9, "dataStoreDefault"

    .line 52
    .line 53
    invoke-static {p11, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p9, La9y0;->o:La9y0$a;

    .line 57
    .line 58
    invoke-direct {p0, p9}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, La9y0;->b:Landroid/content/Context;

    .line 62
    .line 63
    iput-object p2, p0, La9y0;->c:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p3, p0, La9y0;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p4, p0, La9y0;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p5, p0, La9y0;->f:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p6, p0, La9y0;->g:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p7, p0, La9y0;->h:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p8, p0, La9y0;->i:La9y0$c;

    .line 76
    .line 77
    iput-object p10, p0, La9y0;->j:Lzml0;

    .line 78
    .line 79
    iput-object p11, p0, La9y0;->k:Lehr;

    .line 80
    .line 81
    check-cast p1, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 82
    .line 83
    iput-object p1, p0, La9y0;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 84
    .line 85
    new-instance p1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, La9y0;->m:Ljava/util/HashMap;

    .line 91
    .line 92
    return-void
.end method

.method public static final k(La9y0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;ILa9y0$d;Llap;)Ljava/lang/Object;
    .locals 28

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
    iget-object v7, v2, La9y0;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v8, v2, La9y0;->b:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v9, v6, Lb9y0;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lb9y0;

    .line 25
    .line 26
    iget v10, v9, Lb9y0;->k:I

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
    iput v10, v9, Lb9y0;->k:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lb9y0;

    .line 39
    .line 40
    invoke-direct {v9, v2, v6}, Lb9y0;-><init>(La9y0;Llap;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v6, v9, Lb9y0;->i:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Llqp;->a:Llqp;

    .line 46
    .line 47
    iget v11, v9, Lb9y0;->k:I

    .line 48
    .line 49
    const-string v13, "/"

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/4 v12, 0x0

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
    iget v0, v9, Lb9y0;->h:I

    .line 65
    .line 66
    iget-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v9, Lb9y0;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 71
    .line 72
    iget-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 73
    .line 74
    iget-object v8, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    iget-object v10, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v9, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 79
    .line 80
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move/from16 v19, v15

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :pswitch_1
    iget v0, v9, Lb9y0;->h:I

    .line 88
    .line 89
    iget-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 90
    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v9, Lb9y0;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 96
    .line 97
    iget-object v4, v9, Lb9y0;->d:La9y0$d;

    .line 98
    .line 99
    iget-object v5, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 100
    .line 101
    iget-object v11, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v12, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 104
    .line 105
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v19, v4

    .line 109
    .line 110
    move-object v4, v3

    .line 111
    move-object v3, v5

    .line 112
    move-object/from16 v5, v19

    .line 113
    .line 114
    move-object/from16 v19, v12

    .line 115
    .line 116
    move-object v12, v11

    .line 117
    move-object/from16 v11, v19

    .line 118
    .line 119
    move/from16 v19, v15

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :pswitch_2
    iget v0, v9, Lb9y0;->h:I

    .line 124
    .line 125
    iget-object v1, v9, Lb9y0;->f:Ljava/lang/String;

    .line 126
    .line 127
    check-cast v1, Ljava/util/List;

    .line 128
    .line 129
    iget-object v1, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 130
    .line 131
    iget-object v3, v9, Lb9y0;->d:La9y0$d;

    .line 132
    .line 133
    iget-object v4, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 134
    .line 135
    iget-object v5, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v11, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 138
    .line 139
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v27, v6

    .line 143
    .line 144
    move-object v6, v1

    .line 145
    move-object v1, v5

    .line 146
    move-object v5, v3

    .line 147
    move-object v3, v4

    .line 148
    :goto_1
    move-object/from16 v4, v27

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :pswitch_3
    iget v0, v9, Lb9y0;->h:I

    .line 153
    .line 154
    iget-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, v9, Lb9y0;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 159
    .line 160
    iget-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 161
    .line 162
    iget-object v8, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 163
    .line 164
    iget-object v10, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 165
    .line 166
    iget-object v9, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 167
    .line 168
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move/from16 v19, v15

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :pswitch_4
    iget v0, v9, Lb9y0;->h:I

    .line 176
    .line 177
    iget-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    iget-object v1, v9, Lb9y0;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 184
    .line 185
    iget-object v4, v9, Lb9y0;->d:La9y0$d;

    .line 186
    .line 187
    iget-object v5, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 188
    .line 189
    iget-object v11, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 190
    .line 191
    iget-object v12, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 192
    .line 193
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v19, v4

    .line 197
    .line 198
    move-object v4, v3

    .line 199
    move-object v3, v5

    .line 200
    move-object/from16 v5, v19

    .line 201
    .line 202
    move-object/from16 v19, v12

    .line 203
    .line 204
    move-object v12, v11

    .line 205
    move-object/from16 v11, v19

    .line 206
    .line 207
    move/from16 v19, v15

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :pswitch_5
    iget v0, v9, Lb9y0;->h:I

    .line 212
    .line 213
    iget-object v1, v9, Lb9y0;->f:Ljava/lang/String;

    .line 214
    .line 215
    check-cast v1, Ljava/util/List;

    .line 216
    .line 217
    iget-object v1, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 218
    .line 219
    iget-object v3, v9, Lb9y0;->d:La9y0$d;

    .line 220
    .line 221
    iget-object v4, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 222
    .line 223
    iget-object v5, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 224
    .line 225
    iget-object v11, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 226
    .line 227
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v19, v6

    .line 231
    .line 232
    move-object v6, v1

    .line 233
    move-object v1, v5

    .line 234
    move-object v5, v3

    .line 235
    move-object v3, v4

    .line 236
    move-object/from16 v4, v19

    .line 237
    .line 238
    move/from16 v19, v15

    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :pswitch_6
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lcom/example/library/oldLibrary/domain/ContentData2;

    .line 261
    .line 262
    if-eqz v6, :cond_1

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ContentData2;->getFileId()Lcom/example/library/oldLibrary/domain/FileId;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move-object v6, v12

    .line 270
    :goto_2
    if-nez v6, :cond_2

    .line 271
    .line 272
    new-instance v0, Lw8y0;

    .line 273
    .line 274
    invoke-direct {v0, v2}, Lw8y0;-><init>(La9y0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lx8y0;

    .line 281
    .line 282
    invoke-direct {v0, v2}, Lx8y0;-><init>(La9y0;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/oldLibrary/domain/ContentId;->getActions()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    move-object/from16 v14, v16

    .line 308
    .line 309
    check-cast v14, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 312
    .line 313
    .line 314
    const-string v14, "Print"

    .line 315
    .line 316
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_3

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-nez v11, :cond_4

    .line 327
    .line 328
    :cond_3
    move/from16 v19, v15

    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_4
    iput-object v0, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 333
    .line 334
    iput-object v1, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 335
    .line 336
    iput-object v3, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 337
    .line 338
    iput-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 339
    .line 340
    iput-object v6, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 341
    .line 342
    iput-object v12, v9, Lb9y0;->f:Ljava/lang/String;

    .line 343
    .line 344
    iput v4, v9, Lb9y0;->h:I

    .line 345
    .line 346
    const/4 v11, 0x4

    .line 347
    iput v11, v9, Lb9y0;->k:I

    .line 348
    .line 349
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-ne v11, v10, :cond_5

    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_5
    move-object/from16 v27, v11

    .line 358
    .line 359
    move-object v11, v0

    .line 360
    move v0, v4

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    const/16 p1, 0x5

    .line 384
    .line 385
    add-int/lit8 v12, v16, -0x5

    .line 386
    .line 387
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const-string v14, "substring(...)"

    .line 392
    .line 393
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v18

    .line 411
    iput-object v11, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 412
    .line 413
    iput-object v1, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 414
    .line 415
    iput-object v3, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 416
    .line 417
    iput-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 418
    .line 419
    iput-object v6, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 420
    .line 421
    iput-object v4, v9, Lb9y0;->f:Ljava/lang/String;

    .line 422
    .line 423
    move/from16 v19, v15

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    iput-object v15, v9, Lb9y0;->g:Ljava/lang/String;

    .line 427
    .line 428
    iput v0, v9, Lb9y0;->h:I

    .line 429
    .line 430
    move/from16 v15, p1

    .line 431
    .line 432
    iput v15, v9, Lb9y0;->k:I

    .line 433
    .line 434
    move-object/from16 p4, v4

    .line 435
    .line 436
    move-object/from16 p6, v9

    .line 437
    .line 438
    move-object/from16 p1, v12

    .line 439
    .line 440
    move-object/from16 p2, v14

    .line 441
    .line 442
    move-object/from16 p3, v16

    .line 443
    .line 444
    move-object/from16 p5, v18

    .line 445
    .line 446
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move-object/from16 v12, p4

    .line 451
    .line 452
    if-ne v4, v10, :cond_6

    .line 453
    .line 454
    goto/16 :goto_a

    .line 455
    .line 456
    :cond_6
    move-object/from16 v27, v12

    .line 457
    .line 458
    move-object v12, v1

    .line 459
    move-object/from16 v1, v27

    .line 460
    .line 461
    move-object/from16 v27, v6

    .line 462
    .line 463
    move-object v6, v4

    .line 464
    move-object/from16 v4, v27

    .line 465
    .line 466
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 467
    .line 468
    iput-object v11, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 469
    .line 470
    iput-object v12, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 471
    .line 472
    iput-object v3, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 473
    .line 474
    iput-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 475
    .line 476
    iput-object v4, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 477
    .line 478
    iput-object v6, v9, Lb9y0;->f:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 481
    .line 482
    iput v0, v9, Lb9y0;->h:I

    .line 483
    .line 484
    const/4 v14, 0x6

    .line 485
    iput v14, v9, Lb9y0;->k:I

    .line 486
    .line 487
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    if-ne v8, v10, :cond_7

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_7
    move-object v9, v8

    .line 496
    move-object v8, v3

    .line 497
    move-object v3, v6

    .line 498
    move-object v6, v9

    .line 499
    move-object v9, v11

    .line 500
    move-object v10, v12

    .line 501
    :goto_5
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const-string v11, "OPEN"

    .line 506
    .line 507
    :goto_6
    move-object/from16 v22, v1

    .line 508
    .line 509
    move-object/from16 v23, v3

    .line 510
    .line 511
    move-object/from16 v26, v4

    .line 512
    .line 513
    move-object v14, v8

    .line 514
    move-object v1, v9

    .line 515
    move-object v15, v10

    .line 516
    move-object v12, v11

    .line 517
    move v9, v0

    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :goto_7
    iput-object v0, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 521
    .line 522
    iput-object v1, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 523
    .line 524
    iput-object v3, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 525
    .line 526
    iput-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 527
    .line 528
    iput-object v6, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    iput-object v15, v9, Lb9y0;->f:Ljava/lang/String;

    .line 532
    .line 533
    iput v4, v9, Lb9y0;->h:I

    .line 534
    .line 535
    const/4 v11, 0x1

    .line 536
    iput v11, v9, Lb9y0;->k:I

    .line 537
    .line 538
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    if-ne v11, v10, :cond_8

    .line 543
    .line 544
    goto/16 :goto_a

    .line 545
    .line 546
    :cond_8
    move-object/from16 v27, v11

    .line 547
    .line 548
    move-object v11, v0

    .line 549
    move v0, v4

    .line 550
    move-object/from16 v4, v27

    .line 551
    .line 552
    :goto_8
    check-cast v4, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v16

    .line 580
    iput-object v11, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 581
    .line 582
    iput-object v1, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 583
    .line 584
    iput-object v3, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 585
    .line 586
    iput-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 587
    .line 588
    iput-object v6, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 589
    .line 590
    iput-object v4, v9, Lb9y0;->f:Ljava/lang/String;

    .line 591
    .line 592
    move-object/from16 v18, v1

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    iput-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 596
    .line 597
    iput v0, v9, Lb9y0;->h:I

    .line 598
    .line 599
    const/4 v1, 0x2

    .line 600
    iput v1, v9, Lb9y0;->k:I

    .line 601
    .line 602
    move-object/from16 p4, v4

    .line 603
    .line 604
    move-object/from16 p6, v9

    .line 605
    .line 606
    move-object/from16 p1, v12

    .line 607
    .line 608
    move-object/from16 p2, v14

    .line 609
    .line 610
    move-object/from16 p3, v15

    .line 611
    .line 612
    move-object/from16 p5, v16

    .line 613
    .line 614
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-ne v1, v10, :cond_9

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_9
    move-object v12, v6

    .line 622
    move-object v6, v1

    .line 623
    move-object v1, v4

    .line 624
    move-object v4, v12

    .line 625
    move-object/from16 v12, v18

    .line 626
    .line 627
    :goto_9
    check-cast v6, Ljava/lang/String;

    .line 628
    .line 629
    iput-object v11, v9, Lb9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 630
    .line 631
    iput-object v12, v9, Lb9y0;->b:Landroid/widget/ImageView;

    .line 632
    .line 633
    iput-object v3, v9, Lb9y0;->c:Landroidx/cardview/widget/CardView;

    .line 634
    .line 635
    iput-object v5, v9, Lb9y0;->d:La9y0$d;

    .line 636
    .line 637
    iput-object v4, v9, Lb9y0;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 638
    .line 639
    iput-object v6, v9, Lb9y0;->f:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v1, v9, Lb9y0;->g:Ljava/lang/String;

    .line 642
    .line 643
    iput v0, v9, Lb9y0;->h:I

    .line 644
    .line 645
    const/4 v14, 0x3

    .line 646
    iput v14, v9, Lb9y0;->k:I

    .line 647
    .line 648
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-ne v8, v10, :cond_a

    .line 653
    .line 654
    :goto_a
    return-object v10

    .line 655
    :cond_a
    move-object v9, v8

    .line 656
    move-object v8, v3

    .line 657
    move-object v3, v6

    .line 658
    move-object v6, v9

    .line 659
    move-object v9, v11

    .line 660
    move-object v10, v12

    .line 661
    :goto_b
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    const-string v11, "PRINT"

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :goto_c
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    iget-object v0, v2, La9y0;->h:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual/range {v26 .. v26}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const/4 v4, 0x2

    .line 687
    new-array v8, v4, [Ljava/lang/Object;

    .line 688
    .line 689
    aput-object v0, v8, v19

    .line 690
    .line 691
    const/16 v17, 0x1

    .line 692
    .line 693
    aput-object v3, v8, v17

    .line 694
    .line 695
    const-string v0, "format(...)"

    .line 696
    .line 697
    const-string v3, "%s#%s"

    .line 698
    .line 699
    invoke-static {v3, v8, v4, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual/range {v26 .. v26}, Lcom/example/library/oldLibrary/domain/FileId;->getBaseUrl()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual/range {v26 .. v26}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v21

    .line 715
    new-instance v11, Ljava/io/File;

    .line 716
    .line 717
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    sget-object v3, Lypz;->E:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v3, v0}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-eqz v3, :cond_11

    .line 731
    .line 732
    invoke-virtual {v3}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_f

    .line 741
    .line 742
    const/4 v6, 0x1

    .line 743
    if-eq v4, v6, :cond_d

    .line 744
    .line 745
    const/4 v7, 0x2

    .line 746
    if-eq v4, v7, :cond_c

    .line 747
    .line 748
    const/4 v7, 0x3

    .line 749
    if-eq v4, v7, :cond_b

    .line 750
    .line 751
    move-object/from16 v24, v0

    .line 752
    .line 753
    goto/16 :goto_e

    .line 754
    .line 755
    :cond_b
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 756
    .line 757
    .line 758
    sget v4, Ls1x0;->play_purple_button:I

    .line 759
    .line 760
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 764
    .line 765
    .line 766
    iget-object v4, v2, La9y0;->i:La9y0$c;

    .line 767
    .line 768
    const-string v25, "ADD_LISTENERS"

    .line 769
    .line 770
    move-object/from16 v24, v0

    .line 771
    .line 772
    move-object/from16 v20, v4

    .line 773
    .line 774
    invoke-interface/range {v20 .. v26}, La9y0$c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_e

    .line 778
    .line 779
    :cond_c
    move-object/from16 v24, v0

    .line 780
    .line 781
    invoke-virtual {v2, v9}, La9y0;->o(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 785
    .line 786
    .line 787
    sget v0, Ls1x0;->download_icon_2:I

    .line 788
    .line 789
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v2, La9y0;->i:La9y0$c;

    .line 796
    .line 797
    const-string v25, "REMOVE_LISTENERS"

    .line 798
    .line 799
    move-object/from16 v20, v0

    .line 800
    .line 801
    invoke-interface/range {v20 .. v26}, La9y0$c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_e

    .line 805
    .line 806
    :cond_d
    move-object/from16 v24, v0

    .line 807
    .line 808
    invoke-virtual {v2, v9}, La9y0;->o(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_e

    .line 819
    .line 820
    sget v0, Ls1x0;->downloaded_icon_2:I

    .line 821
    .line 822
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 823
    .line 824
    .line 825
    move/from16 v0, v19

    .line 826
    .line 827
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_e
    sget v0, Ls1x0;->download_icon_2:I

    .line 832
    .line 833
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 837
    .line 838
    .line 839
    :goto_d
    iget-object v0, v2, La9y0;->i:La9y0$c;

    .line 840
    .line 841
    const-string v25, "REMOVE_LISTENERS"

    .line 842
    .line 843
    move-object/from16 v20, v0

    .line 844
    .line 845
    invoke-interface/range {v20 .. v26}, La9y0$c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 846
    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_f
    move-object/from16 v24, v0

    .line 850
    .line 851
    move/from16 v0, v19

    .line 852
    .line 853
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v9}, La9y0;->m(I)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_10

    .line 869
    .line 870
    iget-object v0, v5, La9y0$d;->B:Landroid/widget/ImageView;

    .line 871
    .line 872
    invoke-static {v9, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 877
    .line 878
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 879
    .line 880
    .line 881
    new-instance v0, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    check-cast v0, Lm34;

    .line 894
    .line 895
    invoke-virtual {v0}, Lm34;->start()V

    .line 896
    .line 897
    .line 898
    :cond_10
    const/4 v0, 0x0

    .line 899
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v2, La9y0;->i:La9y0$c;

    .line 903
    .line 904
    const-string v25, "ADD_LISTENERS"

    .line 905
    .line 906
    move-object/from16 v20, v0

    .line 907
    .line 908
    invoke-interface/range {v20 .. v26}, La9y0$c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 909
    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_11
    move-object/from16 v24, v0

    .line 913
    .line 914
    move/from16 v0, v19

    .line 915
    .line 916
    const/4 v6, 0x1

    .line 917
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_12

    .line 925
    .line 926
    invoke-virtual {v2, v9}, La9y0;->o(I)V

    .line 927
    .line 928
    .line 929
    sget v4, Ls1x0;->downloaded_icon_2:I

    .line 930
    .line 931
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_12
    sget v0, Ls1x0;->download_icon_2:I

    .line 939
    .line 940
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 944
    .line 945
    .line 946
    :goto_e
    new-instance v0, Ly8y0;

    .line 947
    .line 948
    move v4, v9

    .line 949
    move-object/from16 v6, v21

    .line 950
    .line 951
    move-object/from16 v7, v22

    .line 952
    .line 953
    move-object/from16 v8, v23

    .line 954
    .line 955
    move-object/from16 v9, v24

    .line 956
    .line 957
    move-object/from16 v10, v26

    .line 958
    .line 959
    invoke-direct/range {v0 .. v13}, Ly8y0;-><init>(Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;La9y0;Lcom/penpencil/network/models/FileDownloadStatus;ILa9y0$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    move v9, v4

    .line 963
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    new-instance v0, Lz8y0;

    .line 967
    .line 968
    move-object/from16 v2, p0

    .line 969
    .line 970
    move-object v7, v12

    .line 971
    move-object v8, v13

    .line 972
    move-object/from16 v4, v22

    .line 973
    .line 974
    move-object/from16 v3, v23

    .line 975
    .line 976
    move-object/from16 v5, v24

    .line 977
    .line 978
    invoke-direct/range {v0 .. v10}, Lz8y0;-><init>(Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;La9y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 982
    .line 983
    .line 984
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v0

    .line 987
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

.method public static final l(La9y0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, La9y0;->k:Lehr;

    .line 6
    .line 7
    iget-object v3, v1, La9y0;->j:Lzml0;

    .line 8
    .line 9
    iget-object v4, v1, La9y0;->b:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v5, v0, Ld9y0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ld9y0;

    .line 17
    .line 18
    iget v6, v5, Ld9y0;->h:I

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
    iput v6, v5, Ld9y0;->h:I

    .line 28
    .line 29
    :goto_0
    move-object v12, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Ld9y0;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Ld9y0;-><init>(La9y0;Llap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v12, Ld9y0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v6, v12, Ld9y0;->h:I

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
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v9, :cond_4

    .line 53
    .line 54
    if-eq v6, v8, :cond_3

    .line 55
    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    if-ne v6, v13, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v2, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 74
    .line 75
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_3
    iget-object v10, v12, Ld9y0;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v12, Ld9y0;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v12, Ld9y0;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v12, Ld9y0;->b:Lzml0;

    .line 87
    .line 88
    iget-object v8, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 89
    .line 90
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v9, v8

    .line 94
    move-object v8, v2

    .line 95
    move-object v2, v9

    .line 96
    move-object v9, v10

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    iget-object v4, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 100
    .line 101
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v0, Lejk0;

    .line 127
    .line 128
    invoke-direct {v0, v4, v10, v10}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v1, v2, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    iget-object v15, v1, La9y0;->j:Lzml0;

    .line 143
    .line 144
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 145
    .line 146
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    iget-object v0, v1, La9y0;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, v1, La9y0;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v6, v1, La9y0;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/ContentId;->get_id()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getProgramId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    move-object/from16 v18, v4

    .line 177
    .line 178
    move-object/from16 v19, v6

    .line 179
    .line 180
    invoke-interface/range {v15 .. v21}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v22, Lcom/example/library/oldLibrary/domain/QuizRequirements;

    .line 184
    .line 185
    iget-object v0, v1, La9y0;->f:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v1, La9y0;->c:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, v1, La9y0;->g:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v11, v1, La9y0;->d:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    move-object/from16 v23, v0

    .line 196
    .line 197
    move-object/from16 v24, v4

    .line 198
    .line 199
    move-object/from16 v25, v6

    .line 200
    .line 201
    move-object/from16 v26, v11

    .line 202
    .line 203
    invoke-direct/range {v22 .. v27}, Lcom/example/library/oldLibrary/domain/QuizRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, v22

    .line 207
    .line 208
    sget-object v4, Lcv41$a;->h2:Lcv41$a;

    .line 209
    .line 210
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 211
    .line 212
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    :goto_2
    move-object/from16 v6, p1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_0
    move-exception v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    move-object v0, v10

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    iput-object v6, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 232
    .line 233
    iput v9, v12, Ld9y0;->h:I

    .line 234
    .line 235
    invoke-virtual {v2, v4, v0, v12}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v5, :cond_7

    .line 240
    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_7
    move-object v4, v6

    .line 244
    :goto_4
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v6, Lumr;->a:Lumr;

    .line 275
    .line 276
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 277
    .line 278
    sget-object v6, Ltnt;->a:Lobs;

    .line 279
    .line 280
    sget-object v6, Lr8s;->b:Lr8s;

    .line 281
    .line 282
    new-instance v9, Lc9y0;

    .line 283
    .line 284
    invoke-direct {v9, v2, v14}, Lc9y0;-><init>(Lxhr;Lhap;)V

    .line 285
    .line 286
    .line 287
    iput-object v4, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 288
    .line 289
    iput-object v3, v12, Ld9y0;->b:Lzml0;

    .line 290
    .line 291
    iput-object v0, v12, Ld9y0;->c:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v10, v12, Ld9y0;->d:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v10, v12, Ld9y0;->e:Ljava/lang/String;

    .line 296
    .line 297
    iput v8, v12, Ld9y0;->h:I

    .line 298
    .line 299
    invoke-static {v6, v9, v12}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v5, :cond_8

    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_8
    move-object v6, v4

    .line 308
    move-object v4, v0

    .line 309
    move-object v0, v2

    .line 310
    move-object v2, v6

    .line 311
    move-object v6, v3

    .line 312
    move-object v8, v10

    .line 313
    move-object v9, v8

    .line 314
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData2;

    .line 334
    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getExerciseId()Lcom/example/library/oldLibrary/domain/ExerciseId;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ExerciseId;->get_id()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_9
    :goto_6
    move-object v11, v0

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 353
    .line 354
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_6

    .line 359
    :goto_8
    iput-object v2, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 360
    .line 361
    iput-object v14, v12, Ld9y0;->b:Lzml0;

    .line 362
    .line 363
    iput-object v14, v12, Ld9y0;->c:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v14, v12, Ld9y0;->d:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v14, v12, Ld9y0;->e:Ljava/lang/String;

    .line 368
    .line 369
    iput v7, v12, Ld9y0;->h:I

    .line 370
    .line 371
    move-object v7, v4

    .line 372
    invoke-interface/range {v6 .. v12}, Lzml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v5, :cond_b

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_b
    :goto_9
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData2;

    .line 395
    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getExerciseId()Lcom/example/library/oldLibrary/domain/ExerciseId;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ExerciseId;->get_id()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_a

    .line 409
    :cond_c
    move-object v0, v14

    .line 410
    :goto_a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v1, v1, La9y0;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 426
    .line 427
    iput-object v14, v12, Ld9y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 428
    .line 429
    iput v13, v12, Ld9y0;->h:I

    .line 430
    .line 431
    invoke-interface {v3, v0, v2, v1, v12}, Lzml0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v5, :cond_d

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_d
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    :goto_c
    return-object v5
.end method


# virtual methods
.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La9y0;->b:Landroid/content/Context;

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
    iget-object v2, p0, La9y0;->m:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, La9y0$e;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, La9y0$e;-><init>(La9y0;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La9y0;->n:La9y0$e;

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
    iget-object v0, p0, La9y0;->n:La9y0$e;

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

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/example/library/oldLibrary/domain/FileId;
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
    const-string v1, "fileId"

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "currentFile"

    .line 25
    .line 26
    move-object/from16 v2, p10

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move/from16 v1, p8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, La9y0;->o(I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 37
    .line 38
    iget-object v6, v0, La9y0;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v6

    .line 44
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    iget-object v7, v0, La9y0;->j:Lzml0;

    .line 55
    .line 56
    iget-object v9, v0, La9y0;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v0, La9y0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v0, La9y0;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface/range {v7 .. v13}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 66
    .line 67
    const-string v1, "/"

    .line 68
    .line 69
    invoke-static {v4, v1, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v5, v9

    .line 74
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v1, v0, La9y0;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, La9y0;->h:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v7, 0x74

    .line 87
    .line 88
    const-string v11, "LIBRARY"

    .line 89
    .line 90
    iget-object v13, v0, La9y0;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v0, La9y0;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v0, La9y0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v0, La9y0;->g:Ljava/lang/String;

    .line 97
    .line 98
    const-string v17, ""

    .line 99
    .line 100
    const-string v18, ""

    .line 101
    .line 102
    move-object/from16 v12, p9

    .line 103
    .line 104
    move-object/from16 v19, v1

    .line 105
    .line 106
    move-object/from16 v20, v2

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    move-object/from16 v6, p3

    .line 111
    .line 112
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, La9y0;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 116
    .line 117
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v1, v0, La9y0;->j:Lzml0;

    .line 122
    .line 123
    iget-object v2, v0, La9y0;->b:Landroid/content/Context;

    .line 124
    .line 125
    move-object/from16 v6, p4

    .line 126
    .line 127
    move-object/from16 v7, p5

    .line 128
    .line 129
    move-object/from16 v8, p6

    .line 130
    .line 131
    move-object v9, v5

    .line 132
    move-object/from16 v5, p3

    .line 133
    .line 134
    invoke-interface/range {v1 .. v10}, Lzml0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/l;)V

    .line 135
    .line 136
    .line 137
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
    iget-object v1, p0, La9y0;->m:Ljava/util/HashMap;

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
    iget-object v0, p0, La9y0;->n:La9y0$e;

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
    iget-object v0, p0, La9y0;->n:La9y0$e;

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
    check-cast v3, La9y0$d;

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
    check-cast v2, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 23
    .line 24
    iget-object v0, v3, La9y0$d;->C:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iget-object v5, v3, La9y0$d;->u:Landroidx/cardview/widget/CardView;

    .line 27
    .line 28
    iget-object v6, v3, La9y0$d;->B:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v7, v3, La9y0$d;->A:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    iget-object v8, v3, La9y0$d;->z:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v9, v3, La9y0$d;->x:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v10, v3, La9y0$d;->w:Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v11, v3, La9y0$d;->v:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    iget-object v0, v3, La9y0$d;->C:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string v0, ""

    .line 108
    .line 109
    :goto_0
    iget-object v14, v3, La9y0$d;->y:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/example/library/oldLibrary/domain/ContentId;->getType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    const v12, -0x6417edb8

    .line 148
    .line 149
    .line 150
    if-eq v15, v12, :cond_9

    .line 151
    .line 152
    const v3, 0x665ca55e

    .line 153
    .line 154
    .line 155
    if-eq v15, v3, :cond_5

    .line 156
    .line 157
    const v3, 0x7e6b65f8

    .line 158
    .line 159
    .line 160
    if-eq v15, v3, :cond_3

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_3
    const-string v3, "Exercise"

    .line 165
    .line 166
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lv8y0;

    .line 178
    .line 179
    invoke-direct {v3, v1, v2, v0}, Lv8y0;-><init>(La9y0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    const-string v0, "Lecture"

    .line 187
    .line 188
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_6
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getWatchTime()F

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData2;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getVideoDetails()Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_8

    .line 253
    .line 254
    sget-object v3, Leop;->a:Leop;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Leop;->n(Ljava/lang/String;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    long-to-int v0, v9

    .line 274
    div-int/lit8 v3, v0, 0x3c

    .line 275
    .line 276
    rem-int/lit8 v0, v0, 0x3c

    .line 277
    .line 278
    if-lez v3, :cond_7

    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, " Minutes"

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :goto_1
    const/16 v0, 0x8

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " Seconds"

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_8
    new-instance v0, Lu8y0;

    .line 328
    .line 329
    invoke-direct {v0, v1, v2, v4}, Lu8y0;-><init>(La9y0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_9
    const-string v0, "Concept"

    .line 337
    .line 338
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_a

    .line 343
    .line 344
    :goto_3
    return-void

    .line 345
    :cond_a
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, La9y0;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 352
    .line 353
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    new-instance v0, Le9y0;

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-direct/range {v0 .. v5}, Le9y0;-><init>(La9y0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;La9y0$d;ILhap;)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-static {v6, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 366
    .line 367
    .line 368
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
    iget-object p2, p0, La9y0;->b:Landroid/content/Context;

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
    new-instance p2, La9y0$d;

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
    iput-object v0, p2, La9y0$d;->u:Landroidx/cardview/widget/CardView;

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
    iput-object v0, p2, La9y0$d;->v:Landroid/widget/ImageView;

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
    iput-object v0, p2, La9y0$d;->w:Landroid/widget/ImageView;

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
    iput-object v0, p2, La9y0$d;->x:Landroid/widget/ImageView;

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
    iput-object v0, p2, La9y0$d;->y:Landroid/widget/TextView;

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
    iput-object v0, p2, La9y0$d;->z:Landroid/widget/TextView;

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
    iput-object v0, p2, La9y0$d;->A:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    sget v0, Lq5x0;->download_iv:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p2, La9y0$d;->B:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v0, Lq5x0;->parent_rl:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    iput-object p1, p2, La9y0$d;->C:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    return-object p2
.end method
