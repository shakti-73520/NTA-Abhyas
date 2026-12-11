.class public final Llal;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llal$a;,
        Llal$b;,
        Llal$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Llal$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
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

.field public final h:Llal$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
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

.field public final l:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/HashMap;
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

.field public o:Lpal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llal$b;Llal$a;Ljava/lang/String;Lzml0;Landroidx/lifecycle/l;Lehr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llal$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llal$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lzml0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/lifecycle/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lehr;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chapterId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "topicId"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "subjectName"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "chapterName"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "topicName"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pdfDownloadListener"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "downloadListener"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p10, "programId"

    .line 47
    .line 48
    invoke-static {p11, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p10, "oldLibCommunicator"

    .line 52
    .line 53
    invoke-static {p12, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p10, "scope"

    .line 57
    .line 58
    invoke-static {p13, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p10, "dataStoreDefault"

    .line 62
    .line 63
    invoke-static {p14, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Llal;->a:Landroid/content/Context;

    .line 70
    .line 71
    iput-object p3, p0, Llal;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p4, p0, Llal;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p5, p0, Llal;->d:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p6, p0, Llal;->e:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p7, p0, Llal;->f:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p8, p0, Llal;->g:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p9, p0, Llal;->h:Llal$b;

    .line 84
    .line 85
    iput-object p11, p0, Llal;->i:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p12, p0, Llal;->j:Lzml0;

    .line 88
    .line 89
    iput-object p14, p0, Llal;->k:Lehr;

    .line 90
    .line 91
    new-instance p3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Llal;->l:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance p4, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p4, p0, Llal;->n:Ljava/util/HashMap;

    .line 104
    .line 105
    check-cast p1, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 106
    .line 107
    iput-object p1, p0, Llal;->m:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    check-cast p2, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method public static final i(Llal;Lcom/example/library/oldLibrary/domain/CourseContentData;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;ILlal$c;Llap;)Ljava/lang/Object;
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
    iget-object v7, v2, Llal;->n:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v8, v2, Llal;->a:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v9, v6, Lmal;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lmal;

    .line 25
    .line 26
    iget v10, v9, Lmal;->k:I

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
    iput v10, v9, Lmal;->k:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lmal;

    .line 39
    .line 40
    invoke-direct {v9, v2, v6}, Lmal;-><init>(Llal;Llap;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v6, v9, Lmal;->i:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Llqp;->a:Llqp;

    .line 46
    .line 47
    iget v11, v9, Lmal;->k:I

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
    iget v0, v9, Lmal;->h:I

    .line 65
    .line 66
    iget-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v9, Lmal;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 71
    .line 72
    iget-object v5, v9, Lmal;->d:Llal$c;

    .line 73
    .line 74
    iget-object v8, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    iget-object v10, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v9, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 79
    .line 80
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move/from16 v19, v15

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :pswitch_1
    iget v0, v9, Lmal;->h:I

    .line 88
    .line 89
    iget-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 90
    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v9, Lmal;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 96
    .line 97
    iget-object v4, v9, Lmal;->d:Llal$c;

    .line 98
    .line 99
    iget-object v5, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 100
    .line 101
    iget-object v11, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v12, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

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
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_2
    iget v0, v9, Lmal;->h:I

    .line 124
    .line 125
    iget-object v1, v9, Lmal;->f:Ljava/lang/String;

    .line 126
    .line 127
    check-cast v1, Ljava/util/List;

    .line 128
    .line 129
    iget-object v1, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 130
    .line 131
    iget-object v3, v9, Lmal;->d:Llal$c;

    .line 132
    .line 133
    iget-object v4, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 134
    .line 135
    iget-object v5, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v11, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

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
    goto/16 :goto_4

    .line 151
    .line 152
    :pswitch_3
    iget v0, v9, Lmal;->h:I

    .line 153
    .line 154
    iget-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, v9, Lmal;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 159
    .line 160
    iget-object v5, v9, Lmal;->d:Llal$c;

    .line 161
    .line 162
    iget-object v8, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 163
    .line 164
    iget-object v10, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 165
    .line 166
    iget-object v9, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 167
    .line 168
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move/from16 v19, v15

    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :pswitch_4
    iget v0, v9, Lmal;->h:I

    .line 176
    .line 177
    iget-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    iget-object v1, v9, Lmal;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 184
    .line 185
    iget-object v4, v9, Lmal;->d:Llal$c;

    .line 186
    .line 187
    iget-object v5, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 188
    .line 189
    iget-object v11, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 190
    .line 191
    iget-object v12, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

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
    goto/16 :goto_b

    .line 210
    .line 211
    :pswitch_5
    iget v0, v9, Lmal;->h:I

    .line 212
    .line 213
    iget-object v1, v9, Lmal;->f:Ljava/lang/String;

    .line 214
    .line 215
    check-cast v1, Ljava/util/List;

    .line 216
    .line 217
    iget-object v1, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 218
    .line 219
    iget-object v3, v9, Lmal;->d:Llal$c;

    .line 220
    .line 221
    iget-object v4, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 222
    .line 223
    iget-object v5, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 224
    .line 225
    iget-object v11, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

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
    goto/16 :goto_a

    .line 241
    .line 242
    :pswitch_6
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 254
    .line 255
    if-eqz v6, :cond_1

    .line 256
    .line 257
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ContentData;->getFileId()Lcom/example/library/oldLibrary/domain/FileId;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    goto :goto_2

    .line 262
    :cond_1
    move-object v6, v12

    .line 263
    :goto_2
    if-eqz v6, :cond_2

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    goto :goto_3

    .line 270
    :cond_2
    move-object v11, v12

    .line 271
    :goto_3
    if-nez v11, :cond_3

    .line 272
    .line 273
    new-instance v0, Lgal;

    .line 274
    .line 275
    invoke-direct {v0, v2}, Lgal;-><init>(Llal;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lhal;

    .line 282
    .line 283
    invoke-direct {v0, v2}, Lhal;-><init>(Llal;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-eqz v16, :cond_4

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v14, v16

    .line 311
    .line 312
    check-cast v14, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_4
    const-string v14, "Print"

    .line 318
    .line 319
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-nez v14, :cond_5

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-nez v11, :cond_6

    .line 330
    .line 331
    :cond_5
    move/from16 v19, v15

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_6
    iput-object v0, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 336
    .line 337
    iput-object v1, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 338
    .line 339
    iput-object v3, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 340
    .line 341
    iput-object v5, v9, Lmal;->d:Llal$c;

    .line 342
    .line 343
    iput-object v6, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 344
    .line 345
    iput-object v12, v9, Lmal;->f:Ljava/lang/String;

    .line 346
    .line 347
    iput v4, v9, Lmal;->h:I

    .line 348
    .line 349
    const/4 v11, 0x4

    .line 350
    iput v11, v9, Lmal;->k:I

    .line 351
    .line 352
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-ne v11, v10, :cond_7

    .line 357
    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :cond_7
    move-object/from16 v27, v11

    .line 361
    .line 362
    move-object v11, v0

    .line 363
    move v0, v4

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    const/4 v12, 0x5

    .line 380
    if-lt v14, v12, :cond_8

    .line 381
    .line 382
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    move/from16 p1, v12

    .line 401
    .line 402
    add-int/lit8 v12, v16, -0x5

    .line 403
    .line 404
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    const-string v14, "substring(...)"

    .line 409
    .line 410
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_8
    move/from16 p1, v12

    .line 415
    .line 416
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    :goto_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v18

    .line 438
    iput-object v11, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 439
    .line 440
    iput-object v1, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 441
    .line 442
    iput-object v3, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 443
    .line 444
    iput-object v5, v9, Lmal;->d:Llal$c;

    .line 445
    .line 446
    iput-object v6, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 447
    .line 448
    iput-object v4, v9, Lmal;->f:Ljava/lang/String;

    .line 449
    .line 450
    move/from16 v19, v15

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    iput-object v15, v9, Lmal;->g:Ljava/lang/String;

    .line 454
    .line 455
    iput v0, v9, Lmal;->h:I

    .line 456
    .line 457
    move/from16 v15, p1

    .line 458
    .line 459
    iput v15, v9, Lmal;->k:I

    .line 460
    .line 461
    move-object/from16 p4, v4

    .line 462
    .line 463
    move-object/from16 p6, v9

    .line 464
    .line 465
    move-object/from16 p1, v12

    .line 466
    .line 467
    move-object/from16 p2, v14

    .line 468
    .line 469
    move-object/from16 p3, v16

    .line 470
    .line 471
    move-object/from16 p5, v18

    .line 472
    .line 473
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object/from16 v12, p4

    .line 478
    .line 479
    if-ne v4, v10, :cond_9

    .line 480
    .line 481
    goto/16 :goto_c

    .line 482
    .line 483
    :cond_9
    move-object/from16 v27, v12

    .line 484
    .line 485
    move-object v12, v1

    .line 486
    move-object/from16 v1, v27

    .line 487
    .line 488
    move-object/from16 v27, v6

    .line 489
    .line 490
    move-object v6, v4

    .line 491
    move-object/from16 v4, v27

    .line 492
    .line 493
    :goto_6
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    iput-object v11, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 496
    .line 497
    iput-object v12, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 498
    .line 499
    iput-object v3, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 500
    .line 501
    iput-object v5, v9, Lmal;->d:Llal$c;

    .line 502
    .line 503
    iput-object v4, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 504
    .line 505
    iput-object v6, v9, Lmal;->f:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 508
    .line 509
    iput v0, v9, Lmal;->h:I

    .line 510
    .line 511
    const/4 v14, 0x6

    .line 512
    iput v14, v9, Lmal;->k:I

    .line 513
    .line 514
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-ne v8, v10, :cond_a

    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_a
    move-object v9, v8

    .line 523
    move-object v8, v3

    .line 524
    move-object v3, v6

    .line 525
    move-object v6, v9

    .line 526
    move-object v9, v11

    .line 527
    move-object v10, v12

    .line 528
    :goto_7
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v11, "OPEN"

    .line 533
    .line 534
    :goto_8
    move-object/from16 v22, v1

    .line 535
    .line 536
    move-object/from16 v23, v3

    .line 537
    .line 538
    move-object/from16 v26, v4

    .line 539
    .line 540
    move-object v14, v8

    .line 541
    move-object v1, v9

    .line 542
    move-object v15, v10

    .line 543
    move-object v12, v11

    .line 544
    move v9, v0

    .line 545
    move-object v0, v6

    .line 546
    move-object v6, v5

    .line 547
    goto/16 :goto_e

    .line 548
    .line 549
    :goto_9
    iput-object v0, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 550
    .line 551
    iput-object v1, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 552
    .line 553
    iput-object v3, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 554
    .line 555
    iput-object v5, v9, Lmal;->d:Llal$c;

    .line 556
    .line 557
    iput-object v6, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    iput-object v15, v9, Lmal;->f:Ljava/lang/String;

    .line 561
    .line 562
    iput v4, v9, Lmal;->h:I

    .line 563
    .line 564
    const/4 v11, 0x1

    .line 565
    iput v11, v9, Lmal;->k:I

    .line 566
    .line 567
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    if-ne v11, v10, :cond_b

    .line 572
    .line 573
    goto/16 :goto_c

    .line 574
    .line 575
    :cond_b
    move-object/from16 v27, v11

    .line 576
    .line 577
    move-object v11, v0

    .line 578
    move v0, v4

    .line 579
    move-object/from16 v4, v27

    .line 580
    .line 581
    :goto_a
    check-cast v4, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v16

    .line 602
    iput-object v11, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 603
    .line 604
    iput-object v1, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 605
    .line 606
    iput-object v3, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 607
    .line 608
    iput-object v5, v9, Lmal;->d:Llal$c;

    .line 609
    .line 610
    iput-object v6, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 611
    .line 612
    iput-object v4, v9, Lmal;->f:Ljava/lang/String;

    .line 613
    .line 614
    move-object/from16 v18, v1

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    iput-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 618
    .line 619
    iput v0, v9, Lmal;->h:I

    .line 620
    .line 621
    const/4 v1, 0x2

    .line 622
    iput v1, v9, Lmal;->k:I

    .line 623
    .line 624
    move-object/from16 p4, v4

    .line 625
    .line 626
    move-object/from16 p6, v9

    .line 627
    .line 628
    move-object/from16 p1, v12

    .line 629
    .line 630
    move-object/from16 p2, v14

    .line 631
    .line 632
    move-object/from16 p3, v15

    .line 633
    .line 634
    move-object/from16 p5, v16

    .line 635
    .line 636
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-ne v1, v10, :cond_c

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_c
    move-object v12, v6

    .line 644
    move-object v6, v1

    .line 645
    move-object v1, v4

    .line 646
    move-object v4, v12

    .line 647
    move-object/from16 v12, v18

    .line 648
    .line 649
    :goto_b
    check-cast v6, Ljava/lang/String;

    .line 650
    .line 651
    iput-object v11, v9, Lmal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 652
    .line 653
    iput-object v12, v9, Lmal;->b:Landroid/widget/ImageView;

    .line 654
    .line 655
    iput-object v3, v9, Lmal;->c:Landroidx/cardview/widget/CardView;

    .line 656
    .line 657
    iput-object v5, v9, Lmal;->d:Llal$c;

    .line 658
    .line 659
    iput-object v4, v9, Lmal;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 660
    .line 661
    iput-object v6, v9, Lmal;->f:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v1, v9, Lmal;->g:Ljava/lang/String;

    .line 664
    .line 665
    iput v0, v9, Lmal;->h:I

    .line 666
    .line 667
    const/4 v14, 0x3

    .line 668
    iput v14, v9, Lmal;->k:I

    .line 669
    .line 670
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-ne v8, v10, :cond_d

    .line 675
    .line 676
    :goto_c
    return-object v10

    .line 677
    :cond_d
    move-object v9, v8

    .line 678
    move-object v8, v3

    .line 679
    move-object v3, v6

    .line 680
    move-object v6, v9

    .line 681
    move-object v9, v11

    .line 682
    move-object v10, v12

    .line 683
    :goto_d
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    const-string v11, "PRINT"

    .line 688
    .line 689
    goto/16 :goto_8

    .line 690
    .line 691
    :goto_e
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    iget-object v3, v2, Llal;->g:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual/range {v26 .. v26}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const/4 v5, 0x2

    .line 702
    new-array v8, v5, [Ljava/lang/Object;

    .line 703
    .line 704
    aput-object v3, v8, v19

    .line 705
    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    aput-object v4, v8, v17

    .line 709
    .line 710
    const-string v3, "format(...)"

    .line 711
    .line 712
    const-string v4, "%s#%s"

    .line 713
    .line 714
    invoke-static {v4, v8, v5, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual/range {v26 .. v26}, Lcom/example/library/oldLibrary/domain/FileId;->getBaseUrl()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual/range {v26 .. v26}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v21

    .line 730
    new-instance v11, Ljava/io/File;

    .line 731
    .line 732
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0, v3}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-eqz v4, :cond_14

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_12

    .line 756
    .line 757
    const/4 v5, 0x1

    .line 758
    if-eq v0, v5, :cond_10

    .line 759
    .line 760
    const/4 v7, 0x2

    .line 761
    if-eq v0, v7, :cond_f

    .line 762
    .line 763
    const/4 v7, 0x3

    .line 764
    if-eq v0, v7, :cond_e

    .line 765
    .line 766
    move-object/from16 v24, v3

    .line 767
    .line 768
    goto/16 :goto_10

    .line 769
    .line 770
    :cond_e
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 771
    .line 772
    .line 773
    sget v0, Ls1x0;->play_purple_button:I

    .line 774
    .line 775
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v2, Llal;->h:Llal$b;

    .line 782
    .line 783
    const-string v25, "ADD_LISTENERS"

    .line 784
    .line 785
    move-object/from16 v20, v0

    .line 786
    .line 787
    move-object/from16 v24, v3

    .line 788
    .line 789
    invoke-interface/range {v20 .. v26}, Llal$b;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_10

    .line 793
    .line 794
    :cond_f
    move-object/from16 v24, v3

    .line 795
    .line 796
    invoke-virtual {v2, v9}, Llal;->m(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 800
    .line 801
    .line 802
    sget v0, Ls1x0;->download_icon_2:I

    .line 803
    .line 804
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v2, Llal;->h:Llal$b;

    .line 811
    .line 812
    const-string v25, "REMOVE_LISTENERS"

    .line 813
    .line 814
    move-object/from16 v20, v0

    .line 815
    .line 816
    invoke-interface/range {v20 .. v26}, Llal$b;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_10

    .line 820
    .line 821
    :cond_10
    move-object/from16 v24, v3

    .line 822
    .line 823
    invoke-virtual {v2, v9}, Llal;->m(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_11

    .line 834
    .line 835
    sget v0, Ls1x0;->downloaded_icon_2:I

    .line 836
    .line 837
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 838
    .line 839
    .line 840
    move/from16 v0, v19

    .line 841
    .line 842
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_11
    sget v0, Ls1x0;->download_icon_2:I

    .line 847
    .line 848
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 852
    .line 853
    .line 854
    :goto_f
    iget-object v0, v2, Llal;->h:Llal$b;

    .line 855
    .line 856
    const-string v25, "REMOVE_LISTENERS"

    .line 857
    .line 858
    move-object/from16 v20, v0

    .line 859
    .line 860
    invoke-interface/range {v20 .. v26}, Llal$b;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 861
    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_12
    move-object/from16 v24, v3

    .line 865
    .line 866
    move/from16 v0, v19

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v9}, Llal;->k(I)V

    .line 872
    .line 873
    .line 874
    new-instance v0, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-eqz v0, :cond_13

    .line 884
    .line 885
    iget-object v0, v6, Llal$c;->B:Landroid/widget/ImageView;

    .line 886
    .line 887
    invoke-static {v9, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 892
    .line 893
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 894
    .line 895
    .line 896
    new-instance v0, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    check-cast v0, Lm34;

    .line 909
    .line 910
    invoke-virtual {v0}, Lm34;->start()V

    .line 911
    .line 912
    .line 913
    :cond_13
    const/4 v0, 0x0

    .line 914
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v2, Llal;->h:Llal$b;

    .line 918
    .line 919
    const-string v25, "ADD_LISTENERS"

    .line 920
    .line 921
    move-object/from16 v20, v0

    .line 922
    .line 923
    invoke-interface/range {v20 .. v26}, Llal$b;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_14
    move-object/from16 v24, v3

    .line 928
    .line 929
    move/from16 v0, v19

    .line 930
    .line 931
    const/4 v5, 0x1

    .line 932
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_15

    .line 940
    .line 941
    invoke-virtual {v2, v9}, Llal;->m(I)V

    .line 942
    .line 943
    .line 944
    sget v3, Ls1x0;->downloaded_icon_2:I

    .line 945
    .line 946
    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_10

    .line 953
    :cond_15
    sget v0, Ls1x0;->download_icon_2:I

    .line 954
    .line 955
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v5}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 959
    .line 960
    .line 961
    :goto_10
    new-instance v0, Lial;

    .line 962
    .line 963
    move v5, v9

    .line 964
    move-object/from16 v3, v21

    .line 965
    .line 966
    move-object/from16 v7, v22

    .line 967
    .line 968
    move-object/from16 v8, v23

    .line 969
    .line 970
    move-object/from16 v9, v24

    .line 971
    .line 972
    move-object/from16 v10, v26

    .line 973
    .line 974
    invoke-direct/range {v0 .. v13}, Lial;-><init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Llal;Ljava/lang/String;Lcom/penpencil/network/models/FileDownloadStatus;ILlal$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    move v9, v5

    .line 978
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    .line 980
    .line 981
    new-instance v0, Ljal;

    .line 982
    .line 983
    move-object/from16 v2, p0

    .line 984
    .line 985
    move-object v7, v12

    .line 986
    move-object v8, v13

    .line 987
    move-object/from16 v5, v22

    .line 988
    .line 989
    move-object/from16 v4, v23

    .line 990
    .line 991
    move-object/from16 v6, v24

    .line 992
    .line 993
    invoke-direct/range {v0 .. v10}, Ljal;-><init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Llal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    .line 998
    .line 999
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    nop

    .line 1003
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

.method public static final j(Llal;Lcom/example/library/oldLibrary/domain/CourseContentData;Lehr;Llap;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Llal;->a:Landroid/content/Context;

    .line 8
    .line 9
    instance-of v4, v0, Loal;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Loal;

    .line 15
    .line 16
    iget v5, v4, Loal;->e:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Loal;->e:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Loal;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Loal;-><init>(Llal;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v11, Loal;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v5, v11, Loal;->e:I

    .line 40
    .line 41
    const/4 v12, 0x4

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const-string v13, ""

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v8, :cond_4

    .line 51
    .line 52
    if-eq v5, v7, :cond_3

    .line 53
    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    if-ne v5, v12, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v2, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 72
    .line 73
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_3
    iget-object v2, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    iget-object v2, v11, Loal;->b:Lehr;

    .line 86
    .line 87
    iget-object v3, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 88
    .line 89
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    new-instance v0, Lejk0;

    .line 108
    .line 109
    invoke-direct {v0, v3, v13, v13}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static {v1, v2, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    iget-object v15, v1, Llal;->j:Lzml0;

    .line 124
    .line 125
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 126
    .line 127
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    iget-object v0, v1, Llal;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, v1, Llal;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v1, Llal;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    iget-object v9, v1, Llal;->i:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v17, v0

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    move-object/from16 v19, v5

    .line 151
    .line 152
    move-object/from16 v21, v9

    .line 153
    .line 154
    invoke-interface/range {v15 .. v21}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v21, Lcom/example/library/oldLibrary/domain/QuizRequirements;

    .line 158
    .line 159
    iget-object v0, v1, Llal;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v1, Llal;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v1, Llal;->f:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v1, Llal;->c:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    move-object/from16 v22, v0

    .line 170
    .line 171
    move-object/from16 v23, v3

    .line 172
    .line 173
    move-object/from16 v24, v5

    .line 174
    .line 175
    move-object/from16 v25, v9

    .line 176
    .line 177
    invoke-direct/range {v21 .. v26}, Lcom/example/library/oldLibrary/domain/QuizRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v21

    .line 181
    .line 182
    sget-object v3, Lcv41$a;->h2:Lcv41$a;

    .line 183
    .line 184
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 185
    .line 186
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    :goto_2
    move-object/from16 v5, p1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    move-object v0, v13

    .line 204
    goto :goto_2

    .line 205
    :goto_3
    iput-object v5, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 206
    .line 207
    iput-object v2, v11, Loal;->b:Lehr;

    .line 208
    .line 209
    iput v8, v11, Loal;->e:I

    .line 210
    .line 211
    invoke-virtual {v2, v3, v0, v11}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v4, :cond_7

    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_7
    move-object v3, v5

    .line 220
    :goto_4
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_f

    .line 231
    .line 232
    sget-object v0, Lumr;->a:Lumr;

    .line 233
    .line 234
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 235
    .line 236
    sget-object v0, Ltnt;->a:Lobs;

    .line 237
    .line 238
    sget-object v0, Lr8s;->b:Lr8s;

    .line 239
    .line 240
    new-instance v5, Lnal;

    .line 241
    .line 242
    invoke-direct {v5, v2, v14}, Lnal;-><init>(Lxhr;Lhap;)V

    .line 243
    .line 244
    .line 245
    iput-object v3, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 246
    .line 247
    iput-object v14, v11, Loal;->b:Lehr;

    .line 248
    .line 249
    iput v7, v11, Loal;->e:I

    .line 250
    .line 251
    invoke-static {v0, v5, v11}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v4, :cond_8

    .line 256
    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_8
    move-object v2, v3

    .line 260
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, v1, Llal;->j:Lzml0;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    move-object v9, v13

    .line 271
    goto :goto_6

    .line 272
    :cond_9
    move-object v9, v0

    .line 273
    :goto_6
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    move-object v10, v0

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    :goto_7
    move-object v10, v13

    .line 295
    :goto_8
    iput-object v2, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 296
    .line 297
    iput-object v14, v11, Loal;->b:Lehr;

    .line 298
    .line 299
    iput v6, v11, Loal;->e:I

    .line 300
    .line 301
    const-string v7, ""

    .line 302
    .line 303
    const-string v8, ""

    .line 304
    .line 305
    move-object v6, v3

    .line 306
    invoke-interface/range {v5 .. v11}, Lzml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v4, :cond_c

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_c
    :goto_9
    iget-object v0, v1, Llal;->j:Lzml0;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 324
    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v3, :cond_d

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_d
    move-object v13, v3

    .line 335
    :cond_e
    :goto_a
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v1, v1, Llal;->m:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 340
    .line 341
    iput-object v14, v11, Loal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 342
    .line 343
    iput-object v14, v11, Loal;->b:Lehr;

    .line 344
    .line 345
    iput v12, v11, Loal;->e:I

    .line 346
    .line 347
    invoke-interface {v0, v13, v2, v1, v11}, Lzml0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v4, :cond_f

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_f
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    :goto_c
    return-object v4
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Llal;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llal;->a:Landroid/content/Context;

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
    iget-object v2, p0, Llal;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpal;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lpal;-><init>(Llal;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llal;->o:Lpal;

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
    iget-object v0, p0, Llal;->o:Lpal;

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

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V
    .locals 29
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
    const-string v1, "currentFile"

    .line 18
    .line 19
    move-object/from16 v2, p10

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move/from16 v1, p8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Llal;->m(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 30
    .line 31
    iget-object v5, v0, Llal;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v5

    .line 37
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-object v6, v0, Llal;->j:Lzml0;

    .line 48
    .line 49
    iget-object v8, v0, Llal;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v0, Llal;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v0, Llal;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface/range {v6 .. v12}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "/"

    .line 64
    .line 65
    invoke-static {v4, v1, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    iget-object v1, v0, Llal;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Llal;->g:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v15, 0x74

    .line 82
    .line 83
    const-string v19, "LIBRARY"

    .line 84
    .line 85
    iget-object v5, v0, Llal;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Llal;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Llal;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v0, Llal;->f:Ljava/lang/String;

    .line 92
    .line 93
    const-string v25, ""

    .line 94
    .line 95
    const-string v26, ""

    .line 96
    .line 97
    move-object/from16 v14, p3

    .line 98
    .line 99
    move-object/from16 v20, p9

    .line 100
    .line 101
    move-object/from16 v27, v1

    .line 102
    .line 103
    move-object/from16 v28, v2

    .line 104
    .line 105
    move-object/from16 v21, v5

    .line 106
    .line 107
    move-object/from16 v22, v6

    .line 108
    .line 109
    move-object/from16 v23, v7

    .line 110
    .line 111
    move-object/from16 v24, v8

    .line 112
    .line 113
    move-object v13, v9

    .line 114
    invoke-direct/range {v13 .. v28}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Llal;->m:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 118
    .line 119
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget-object v1, v0, Llal;->j:Lzml0;

    .line 124
    .line 125
    iget-object v2, v0, Llal;->a:Landroid/content/Context;

    .line 126
    .line 127
    move-object/from16 v5, p3

    .line 128
    .line 129
    move-object/from16 v6, p4

    .line 130
    .line 131
    move-object/from16 v7, p5

    .line 132
    .line 133
    move-object/from16 v8, p6

    .line 134
    .line 135
    invoke-interface/range {v1 .. v10}, Lzml0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/l;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llal;->n:Ljava/util/HashMap;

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
    iget-object v0, p0, Llal;->o:Lpal;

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
    iget-object v0, p0, Llal;->o:Lpal;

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
    .locals 17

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
    check-cast v3, Llal$c;

    .line 8
    .line 9
    const-string v0, "holder"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Llal;->l:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v5, ""

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v5

    .line 41
    :goto_0
    iget-object v6, v3, Llal$c;->y:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v7, v3, Llal$c;->u:Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    iget-object v8, v3, Llal$c;->B:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v9, v3, Llal$c;->A:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    iget-object v10, v3, Llal$c;->z:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v11, v3, Llal$c;->x:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v12, v3, Llal$c;->w:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v13, v3, Llal$c;->v:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    const v6, -0x6417edb8

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eq v15, v6, :cond_8

    .line 95
    .line 96
    const v6, 0x665ca55e

    .line 97
    .line 98
    .line 99
    if-eq v15, v6, :cond_3

    .line 100
    .line 101
    const v4, 0x7e6b65f8

    .line 102
    .line 103
    .line 104
    if-eq v15, v4, :cond_1

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_1
    const-string v4, "Exercise"

    .line 109
    .line 110
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lfal;

    .line 122
    .line 123
    invoke-direct {v3, v1, v2, v0}, Lfal;-><init>(Llal;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    const-string v0, "Lecture"

    .line 131
    .line 132
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData;->getVideoDetails()Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_7

    .line 180
    .line 181
    sget-object v6, Leop;->a:Leop;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-object v5, v0

    .line 191
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Leop;->n(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    long-to-int v0, v5

    .line 202
    div-int/lit8 v3, v0, 0x3c

    .line 203
    .line 204
    rem-int/lit8 v0, v0, 0x3c

    .line 205
    .line 206
    if-lez v3, :cond_6

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v3, " Minutes"

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    const/16 v0, 0x8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, " Seconds"

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_7
    new-instance v0, Leal;

    .line 256
    .line 257
    invoke-direct {v0, v1, v2, v4}, Leal;-><init>(Llal;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    const-string v0, "Concept"

    .line 265
    .line 266
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    :goto_4
    return-void

    .line 273
    :cond_9
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Llal;->m:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 280
    .line 281
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    new-instance v0, Lqal;

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lqal;-><init>(Llal;Lcom/example/library/oldLibrary/domain/CourseContentData;Llal$c;ILhap;)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x3

    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-static {v6, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 296
    .line 297
    .line 298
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
    iget-object p2, p0, Llal;->a:Landroid/content/Context;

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
    new-instance p2, Llal$c;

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
    iput-object v0, p2, Llal$c;->u:Landroidx/cardview/widget/CardView;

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
    iput-object v0, p2, Llal$c;->v:Landroid/widget/ImageView;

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
    iput-object v0, p2, Llal$c;->w:Landroid/widget/ImageView;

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
    iput-object v0, p2, Llal$c;->x:Landroid/widget/ImageView;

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
    iput-object v0, p2, Llal$c;->y:Landroid/widget/TextView;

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
    iput-object v0, p2, Llal$c;->z:Landroid/widget/TextView;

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
    iput-object v0, p2, Llal$c;->A:Landroid/widget/ProgressBar;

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
    iput-object p1, p2, Llal$c;->B:Landroid/widget/ImageView;

    .line 137
    .line 138
    return-object p2
.end method
