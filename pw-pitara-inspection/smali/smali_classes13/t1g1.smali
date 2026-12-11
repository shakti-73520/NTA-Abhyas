.class public final Lt1g1;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1g1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lt1g1$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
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

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:La1g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lzml0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/HashMap;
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

.field public q:Lx1g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La1g1;La1g1;Ljava/lang/String;Lehr;Llxc0;Lzml0;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # La1g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # La1g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Llxc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lzml0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    const-string v15, "context"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "activity"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "lifecycleOwner"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "topicContentList"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subjectId"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "chapterId"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "topicId"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subjectName"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "chapterName"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "topicName"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pdfDownloadListener"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "downloadListener"

    move-object/from16 v11, p12

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "topicProgramId"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "dataStoreDefault"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "scope"

    move-object/from16 v15, p15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "oldLibCommunicator"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object v1, v0, Lt1g1;->a:Landroid/content/Context;

    .line 3
    iput-object v2, v0, Lt1g1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    iput-object v3, v0, Lt1g1;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    iput-object v4, v0, Lt1g1;->d:Ljava/util/ArrayList;

    .line 6
    iput-object v5, v0, Lt1g1;->e:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lt1g1;->f:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lt1g1;->g:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lt1g1;->h:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lt1g1;->i:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lt1g1;->j:Ljava/lang/String;

    move-object/from16 v11, p11

    .line 12
    iput-object v11, v0, Lt1g1;->k:La1g1;

    .line 13
    iput-object v12, v0, Lt1g1;->l:Ljava/lang/String;

    .line 14
    iput-object v13, v0, Lt1g1;->m:Lehr;

    .line 15
    iput-object v14, v0, Lt1g1;->n:Lzml0;

    .line 16
    const-string v1, "null cannot be cast to non-null type com.penpencil.core.ui.activity.PWBaseAppCompatActivity"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    iput-object v1, v0, Lt1g1;->o:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lt1g1;->p:Ljava/util/HashMap;

    return-void
.end method

.method public static final i(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Lt1g1$a;ILlap;)Ljava/lang/Object;
    .locals 33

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    iget-object v7, v2, Lt1g1;->p:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v8, v2, Lt1g1;->a:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v9, v6, Lu1g1;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lu1g1;

    .line 25
    .line 26
    iget v10, v9, Lu1g1;->k:I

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
    iput v10, v9, Lu1g1;->k:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lu1g1;

    .line 39
    .line 40
    invoke-direct {v9, v2, v6}, Lu1g1;-><init>(Lt1g1;Llap;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v6, v9, Lu1g1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Llqp;->a:Llqp;

    .line 46
    .line 47
    iget v11, v9, Lu1g1;->k:I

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
    iget v0, v9, Lu1g1;->h:I

    .line 65
    .line 66
    iget-object v1, v9, Lu1g1;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v9, Lu1g1;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 71
    .line 72
    iget-object v5, v9, Lu1g1;->d:Lt1g1$a;

    .line 73
    .line 74
    iget-object v8, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    iget-object v10, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v9, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 79
    .line 80
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :pswitch_1
    iget v0, v9, Lu1g1;->h:I

    .line 86
    .line 87
    iget-object v1, v9, Lu1g1;->g:Ljava/lang/String;

    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, v9, Lu1g1;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 94
    .line 95
    iget-object v4, v9, Lu1g1;->d:Lt1g1$a;

    .line 96
    .line 97
    iget-object v5, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 98
    .line 99
    iget-object v11, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v15, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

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
    goto/16 :goto_3

    .line 113
    .line 114
    :pswitch_2
    iget v0, v9, Lu1g1;->h:I

    .line 115
    .line 116
    iget-object v1, v9, Lu1g1;->f:Ljava/lang/String;

    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    iget-object v1, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 121
    .line 122
    iget-object v3, v9, Lu1g1;->d:Lt1g1$a;

    .line 123
    .line 124
    iget-object v4, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 125
    .line 126
    iget-object v5, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object v11, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 129
    .line 130
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v32, v6

    .line 134
    .line 135
    move-object v6, v1

    .line 136
    move-object v1, v5

    .line 137
    move-object/from16 v5, v32

    .line 138
    .line 139
    move-object/from16 v32, v4

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    move-object/from16 v3, v32

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :pswitch_3
    iget v0, v9, Lu1g1;->h:I

    .line 147
    .line 148
    iget-object v1, v9, Lu1g1;->g:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v9, Lu1g1;->f:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 153
    .line 154
    iget-object v5, v9, Lu1g1;->d:Lt1g1$a;

    .line 155
    .line 156
    iget-object v8, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 157
    .line 158
    iget-object v10, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 159
    .line 160
    iget-object v9, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 161
    .line 162
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :pswitch_4
    iget v0, v9, Lu1g1;->h:I

    .line 168
    .line 169
    iget-object v1, v9, Lu1g1;->g:Ljava/lang/String;

    .line 170
    .line 171
    check-cast v1, Ljava/util/List;

    .line 172
    .line 173
    iget-object v1, v9, Lu1g1;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 176
    .line 177
    iget-object v4, v9, Lu1g1;->d:Lt1g1$a;

    .line 178
    .line 179
    iget-object v5, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 180
    .line 181
    iget-object v11, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 182
    .line 183
    iget-object v15, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 184
    .line 185
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v14, v4

    .line 189
    move-object v4, v3

    .line 190
    move-object v3, v5

    .line 191
    move-object v5, v14

    .line 192
    move-object v14, v11

    .line 193
    move-object v11, v15

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :pswitch_5
    iget v0, v9, Lu1g1;->h:I

    .line 197
    .line 198
    iget-object v1, v9, Lu1g1;->f:Ljava/lang/String;

    .line 199
    .line 200
    check-cast v1, Ljava/util/List;

    .line 201
    .line 202
    iget-object v1, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 203
    .line 204
    iget-object v3, v9, Lu1g1;->d:Lt1g1$a;

    .line 205
    .line 206
    iget-object v4, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 207
    .line 208
    iget-object v5, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 209
    .line 210
    iget-object v11, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 211
    .line 212
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v32, v6

    .line 216
    .line 217
    move-object v6, v1

    .line 218
    move-object v1, v5

    .line 219
    move-object/from16 v5, v32

    .line 220
    .line 221
    move-object/from16 v32, v4

    .line 222
    .line 223
    move-object v4, v3

    .line 224
    move-object/from16 v3, v32

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :pswitch_6
    invoke-static {v6}, Lp201;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 240
    .line 241
    if-eqz v6, :cond_1

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ContentData;->getFileId()Lcom/example/library/oldLibrary/domain/FileId;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    goto :goto_1

    .line 248
    :cond_1
    move-object v6, v15

    .line 249
    :goto_1
    if-nez v6, :cond_2

    .line 250
    .line 251
    new-instance v0, Lp1g1;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Lp1g1;-><init>(Lt1g1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lq1g1;

    .line 260
    .line 261
    invoke-direct {v0, v2}, Lq1g1;-><init>(Lt1g1;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    if-eqz v16, :cond_3

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v14, v16

    .line 289
    .line 290
    check-cast v14, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    :cond_3
    const-string v14, "Print"

    .line 296
    .line 297
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_8

    .line 302
    .line 303
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-nez v11, :cond_4

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_4
    iput-object v0, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 312
    .line 313
    iput-object v1, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 314
    .line 315
    iput-object v3, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 316
    .line 317
    iput-object v4, v9, Lu1g1;->d:Lt1g1$a;

    .line 318
    .line 319
    iput-object v6, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 320
    .line 321
    iput-object v15, v9, Lu1g1;->f:Ljava/lang/String;

    .line 322
    .line 323
    iput v5, v9, Lu1g1;->h:I

    .line 324
    .line 325
    const/4 v11, 0x4

    .line 326
    iput v11, v9, Lu1g1;->k:I

    .line 327
    .line 328
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-ne v11, v10, :cond_5

    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_5
    move-object/from16 v32, v11

    .line 337
    .line 338
    move-object v11, v0

    .line 339
    move v0, v5

    .line 340
    move-object/from16 v5, v32

    .line 341
    .line 342
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    iput-object v11, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 360
    .line 361
    iput-object v1, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 362
    .line 363
    iput-object v3, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 364
    .line 365
    iput-object v4, v9, Lu1g1;->d:Lt1g1$a;

    .line 366
    .line 367
    iput-object v6, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 368
    .line 369
    iput-object v5, v9, Lu1g1;->f:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v15, v9, Lu1g1;->g:Ljava/lang/String;

    .line 372
    .line 373
    iput v0, v9, Lu1g1;->h:I

    .line 374
    .line 375
    const/4 v15, 0x5

    .line 376
    iput v15, v9, Lu1g1;->k:I

    .line 377
    .line 378
    const-string v15, ""

    .line 379
    .line 380
    move-object/from16 p4, v5

    .line 381
    .line 382
    move-object/from16 p6, v9

    .line 383
    .line 384
    move-object/from16 p1, v14

    .line 385
    .line 386
    move-object/from16 p3, v15

    .line 387
    .line 388
    move-object/from16 p2, v16

    .line 389
    .line 390
    move-object/from16 p5, v17

    .line 391
    .line 392
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    move-object/from16 v14, p4

    .line 397
    .line 398
    if-ne v5, v10, :cond_6

    .line 399
    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :cond_6
    move-object/from16 v32, v14

    .line 403
    .line 404
    move-object v14, v1

    .line 405
    move-object/from16 v1, v32

    .line 406
    .line 407
    move-object/from16 v32, v5

    .line 408
    .line 409
    move-object v5, v4

    .line 410
    move-object v4, v6

    .line 411
    move-object/from16 v6, v32

    .line 412
    .line 413
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 414
    .line 415
    iput-object v11, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 416
    .line 417
    iput-object v14, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 418
    .line 419
    iput-object v3, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 420
    .line 421
    iput-object v5, v9, Lu1g1;->d:Lt1g1$a;

    .line 422
    .line 423
    iput-object v4, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 424
    .line 425
    iput-object v6, v9, Lu1g1;->f:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v1, v9, Lu1g1;->g:Ljava/lang/String;

    .line 428
    .line 429
    iput v0, v9, Lu1g1;->h:I

    .line 430
    .line 431
    const/4 v15, 0x6

    .line 432
    iput v15, v9, Lu1g1;->k:I

    .line 433
    .line 434
    invoke-static {v8, v9}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-ne v8, v10, :cond_7

    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_7
    move-object v9, v8

    .line 443
    move-object v8, v3

    .line 444
    move-object v3, v6

    .line 445
    move-object v6, v9

    .line 446
    move-object v9, v11

    .line 447
    move-object v10, v14

    .line 448
    :goto_4
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-string v11, "OPEN"

    .line 453
    .line 454
    :goto_5
    move-object/from16 v19, v1

    .line 455
    .line 456
    move-object/from16 v20, v3

    .line 457
    .line 458
    move-object/from16 v23, v4

    .line 459
    .line 460
    move-object v14, v8

    .line 461
    move-object v1, v9

    .line 462
    move-object v15, v10

    .line 463
    move v9, v0

    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_8
    :goto_6
    iput-object v0, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 467
    .line 468
    iput-object v1, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 469
    .line 470
    iput-object v3, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 471
    .line 472
    iput-object v4, v9, Lu1g1;->d:Lt1g1$a;

    .line 473
    .line 474
    iput-object v6, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 475
    .line 476
    iput-object v15, v9, Lu1g1;->f:Ljava/lang/String;

    .line 477
    .line 478
    iput v5, v9, Lu1g1;->h:I

    .line 479
    .line 480
    iput v12, v9, Lu1g1;->k:I

    .line 481
    .line 482
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    if-ne v11, v10, :cond_9

    .line 487
    .line 488
    goto/16 :goto_9

    .line 489
    .line 490
    :cond_9
    move-object/from16 v32, v11

    .line 491
    .line 492
    move-object v11, v0

    .line 493
    move v0, v5

    .line 494
    move-object/from16 v5, v32

    .line 495
    .line 496
    :goto_7
    check-cast v5, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    iput-object v11, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 514
    .line 515
    iput-object v1, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 516
    .line 517
    iput-object v3, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 518
    .line 519
    iput-object v4, v9, Lu1g1;->d:Lt1g1$a;

    .line 520
    .line 521
    iput-object v6, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 522
    .line 523
    iput-object v5, v9, Lu1g1;->f:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v15, v9, Lu1g1;->g:Ljava/lang/String;

    .line 526
    .line 527
    iput v0, v9, Lu1g1;->h:I

    .line 528
    .line 529
    const/4 v15, 0x2

    .line 530
    iput v15, v9, Lu1g1;->k:I

    .line 531
    .line 532
    const-string v15, ""

    .line 533
    .line 534
    move-object/from16 p4, v5

    .line 535
    .line 536
    move-object/from16 p6, v9

    .line 537
    .line 538
    move-object/from16 p1, v14

    .line 539
    .line 540
    move-object/from16 p3, v15

    .line 541
    .line 542
    move-object/from16 p2, v16

    .line 543
    .line 544
    move-object/from16 p5, v17

    .line 545
    .line 546
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    move-object/from16 v14, p4

    .line 551
    .line 552
    if-ne v5, v10, :cond_a

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_a
    move-object/from16 v32, v14

    .line 556
    .line 557
    move-object v14, v1

    .line 558
    move-object/from16 v1, v32

    .line 559
    .line 560
    move-object/from16 v32, v5

    .line 561
    .line 562
    move-object v5, v4

    .line 563
    move-object v4, v6

    .line 564
    move-object/from16 v6, v32

    .line 565
    .line 566
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 567
    .line 568
    iput-object v11, v9, Lu1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 569
    .line 570
    iput-object v14, v9, Lu1g1;->b:Landroid/widget/ImageView;

    .line 571
    .line 572
    iput-object v3, v9, Lu1g1;->c:Landroidx/cardview/widget/CardView;

    .line 573
    .line 574
    iput-object v5, v9, Lu1g1;->d:Lt1g1$a;

    .line 575
    .line 576
    iput-object v4, v9, Lu1g1;->e:Lcom/example/library/oldLibrary/domain/FileId;

    .line 577
    .line 578
    iput-object v6, v9, Lu1g1;->f:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v1, v9, Lu1g1;->g:Ljava/lang/String;

    .line 581
    .line 582
    iput v0, v9, Lu1g1;->h:I

    .line 583
    .line 584
    const/4 v15, 0x3

    .line 585
    iput v15, v9, Lu1g1;->k:I

    .line 586
    .line 587
    invoke-static {v8, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    if-ne v8, v10, :cond_b

    .line 592
    .line 593
    :goto_9
    return-object v10

    .line 594
    :cond_b
    move-object v9, v8

    .line 595
    move-object v8, v3

    .line 596
    move-object v3, v6

    .line 597
    move-object v6, v9

    .line 598
    move-object v9, v11

    .line 599
    move-object v10, v14

    .line 600
    :goto_a
    invoke-static {v6, v13, v3}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    const-string v11, "PRINT"

    .line 605
    .line 606
    goto/16 :goto_5

    .line 607
    .line 608
    :goto_b
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    iget-object v0, v2, Lt1g1;->j:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual/range {v23 .. v23}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const/4 v4, 0x2

    .line 619
    new-array v8, v4, [Ljava/lang/Object;

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    aput-object v0, v8, v10

    .line 623
    .line 624
    aput-object v3, v8, v12

    .line 625
    .line 626
    const-string v0, "format(...)"

    .line 627
    .line 628
    const-string v3, "%s#%s"

    .line 629
    .line 630
    invoke-static {v3, v8, v4, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual/range {v23 .. v23}, Lcom/example/library/oldLibrary/domain/FileId;->getBaseUrl()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual/range {v23 .. v23}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v18

    .line 646
    move-object v3, v11

    .line 647
    new-instance v11, Ljava/io/File;

    .line 648
    .line 649
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v4, v0}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    new-instance v24, Lcom/penpencil/network/models/PDFStatsData;

    .line 663
    .line 664
    iget-object v6, v2, Lt1g1;->l:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v8, v2, Lt1g1;->e:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v10, v2, Lt1g1;->f:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v12, v2, Lt1g1;->g:Ljava/lang/String;

    .line 671
    .line 672
    const-string v25, "LIBRARY"

    .line 673
    .line 674
    const-string v26, ""

    .line 675
    .line 676
    const-string v27, ""

    .line 677
    .line 678
    move-object/from16 v28, v6

    .line 679
    .line 680
    move-object/from16 v29, v8

    .line 681
    .line 682
    move-object/from16 v30, v10

    .line 683
    .line 684
    move-object/from16 v31, v12

    .line 685
    .line 686
    invoke-direct/range {v24 .. v31}, Lcom/penpencil/network/models/PDFStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component1()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component2()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component3()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component4()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component5()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component6()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/PDFStatsData;->component7()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    const-string v6, "Open PDF"

    .line 711
    .line 712
    const-string v8, "Download"

    .line 713
    .line 714
    if-eqz v4, :cond_12

    .line 715
    .line 716
    invoke-virtual {v4}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-eqz v10, :cond_10

    .line 725
    .line 726
    const/4 v12, 0x1

    .line 727
    if-eq v10, v12, :cond_e

    .line 728
    .line 729
    const/4 v7, 0x2

    .line 730
    if-eq v10, v7, :cond_d

    .line 731
    .line 732
    const/4 v6, 0x3

    .line 733
    if-eq v10, v6, :cond_c

    .line 734
    .line 735
    move-object/from16 v21, v0

    .line 736
    .line 737
    goto/16 :goto_d

    .line 738
    .line 739
    :cond_c
    iget-object v6, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 740
    .line 741
    const-string v7, "Resume"

    .line 742
    .line 743
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 747
    .line 748
    .line 749
    sget v6, Ls1x0;->play_purple_button:I

    .line 750
    .line 751
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 755
    .line 756
    .line 757
    iget-object v6, v2, Lt1g1;->k:La1g1;

    .line 758
    .line 759
    iget-object v7, v2, Lt1g1;->g:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v8, v2, Lt1g1;->j:Ljava/lang/String;

    .line 762
    .line 763
    const-string v22, "ADD_LISTENERS"

    .line 764
    .line 765
    move-object/from16 v21, v0

    .line 766
    .line 767
    move-object/from16 v17, v6

    .line 768
    .line 769
    move-object/from16 v24, v7

    .line 770
    .line 771
    move-object/from16 v25, v8

    .line 772
    .line 773
    invoke-virtual/range {v17 .. v25}, La1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_d

    .line 777
    .line 778
    :cond_d
    move-object/from16 v21, v0

    .line 779
    .line 780
    invoke-virtual {v2, v9}, Lt1g1;->m(I)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 784
    .line 785
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 789
    .line 790
    .line 791
    sget v0, Ls1x0;->download_icon_2:I

    .line 792
    .line 793
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v2, Lt1g1;->k:La1g1;

    .line 800
    .line 801
    iget-object v6, v2, Lt1g1;->g:Ljava/lang/String;

    .line 802
    .line 803
    iget-object v7, v2, Lt1g1;->j:Ljava/lang/String;

    .line 804
    .line 805
    const-string v22, "REMOVE_LISTENERS"

    .line 806
    .line 807
    move-object/from16 v17, v0

    .line 808
    .line 809
    move-object/from16 v24, v6

    .line 810
    .line 811
    move-object/from16 v25, v7

    .line 812
    .line 813
    invoke-virtual/range {v17 .. v25}, La1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_d

    .line 817
    .line 818
    :cond_e
    move-object/from16 v21, v0

    .line 819
    .line 820
    invoke-virtual {v2, v9}, Lt1g1;->m(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_f

    .line 831
    .line 832
    iget-object v0, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 833
    .line 834
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    sget v0, Ls1x0;->downloaded_icon_2:I

    .line 838
    .line 839
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 840
    .line 841
    .line 842
    const/4 v0, 0x0

    .line 843
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_f
    iget-object v0, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 848
    .line 849
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 850
    .line 851
    .line 852
    sget v0, Ls1x0;->download_icon_2:I

    .line 853
    .line 854
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 855
    .line 856
    .line 857
    const/4 v12, 0x1

    .line 858
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 859
    .line 860
    .line 861
    :goto_c
    iget-object v0, v2, Lt1g1;->k:La1g1;

    .line 862
    .line 863
    iget-object v6, v2, Lt1g1;->g:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v7, v2, Lt1g1;->j:Ljava/lang/String;

    .line 866
    .line 867
    const-string v22, "REMOVE_LISTENERS"

    .line 868
    .line 869
    move-object/from16 v17, v0

    .line 870
    .line 871
    move-object/from16 v24, v6

    .line 872
    .line 873
    move-object/from16 v25, v7

    .line 874
    .line 875
    invoke-virtual/range {v17 .. v25}, La1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_d

    .line 879
    .line 880
    :cond_10
    move-object/from16 v21, v0

    .line 881
    .line 882
    iget-object v0, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 883
    .line 884
    const-string v6, "Downloading"

    .line 885
    .line 886
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    .line 888
    .line 889
    const/4 v0, 0x0

    .line 890
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v9}, Lt1g1;->k(I)V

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
    if-eqz v0, :cond_11

    .line 906
    .line 907
    iget-object v0, v5, Lt1g1$a;->A:Landroid/widget/ImageView;

    .line 908
    .line 909
    invoke-static {v9, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 914
    .line 915
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 916
    .line 917
    .line 918
    new-instance v0, Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    check-cast v0, Lm34;

    .line 931
    .line 932
    invoke-virtual {v0}, Lm34;->start()V

    .line 933
    .line 934
    .line 935
    :cond_11
    const/4 v0, 0x0

    .line 936
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v2, Lt1g1;->k:La1g1;

    .line 940
    .line 941
    iget-object v6, v2, Lt1g1;->g:Ljava/lang/String;

    .line 942
    .line 943
    iget-object v7, v2, Lt1g1;->j:Ljava/lang/String;

    .line 944
    .line 945
    const-string v22, "ADD_LISTENERS"

    .line 946
    .line 947
    move-object/from16 v17, v0

    .line 948
    .line 949
    move-object/from16 v24, v6

    .line 950
    .line 951
    move-object/from16 v25, v7

    .line 952
    .line 953
    invoke-virtual/range {v17 .. v25}, La1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_12
    move-object/from16 v21, v0

    .line 958
    .line 959
    const/4 v12, 0x1

    .line 960
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_13

    .line 968
    .line 969
    invoke-virtual {v2, v9}, Lt1g1;->m(I)V

    .line 970
    .line 971
    .line 972
    iget-object v0, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 973
    .line 974
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 975
    .line 976
    .line 977
    sget v0, Ls1x0;->downloaded_icon_2:I

    .line 978
    .line 979
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 980
    .line 981
    .line 982
    const/4 v0, 0x0

    .line 983
    invoke-virtual {v1, v0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_13
    iget-object v0, v5, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 988
    .line 989
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    sget v0, Ls1x0;->download_icon_2:I

    .line 993
    .line 994
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 995
    .line 996
    .line 997
    const/4 v12, 0x1

    .line 998
    invoke-virtual {v1, v12}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 999
    .line 1000
    .line 1001
    :goto_d
    new-instance v0, Lr1g1;

    .line 1002
    .line 1003
    move-object v12, v3

    .line 1004
    move-object v3, v4

    .line 1005
    move v4, v9

    .line 1006
    move-object/from16 v6, v18

    .line 1007
    .line 1008
    move-object/from16 v7, v19

    .line 1009
    .line 1010
    move-object/from16 v8, v20

    .line 1011
    .line 1012
    move-object/from16 v9, v21

    .line 1013
    .line 1014
    move-object/from16 v10, v23

    .line 1015
    .line 1016
    invoke-direct/range {v0 .. v13}, Lr1g1;-><init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Lt1g1;Lcom/penpencil/network/models/FileDownloadStatus;ILt1g1$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    move v9, v4

    .line 1020
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Ls1g1;

    .line 1024
    .line 1025
    move-object/from16 v2, p0

    .line 1026
    .line 1027
    move-object v7, v12

    .line 1028
    move-object v8, v13

    .line 1029
    move-object/from16 v4, v19

    .line 1030
    .line 1031
    move-object/from16 v3, v20

    .line 1032
    .line 1033
    move-object/from16 v5, v21

    .line 1034
    .line 1035
    invoke-direct/range {v0 .. v10}, Ls1g1;-><init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Lt1g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    nop

    .line 1045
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

.method public static final j(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;ILehr;Llap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lw1g1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lw1g1;

    .line 13
    .line 14
    iget v4, v3, Lw1g1;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lw1g1;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lw1g1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lw1g1;-><init>(Lt1g1;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lw1g1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v10, Lw1g1;->f:I

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    const-string v8, ""

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v7, :cond_4

    .line 50
    .line 51
    if-eq v4, v6, :cond_3

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    if-ne v4, v11, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget v2, v10, Lw1g1;->c:I

    .line 71
    .line 72
    iget-object v4, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 73
    .line 74
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget v2, v10, Lw1g1;->c:I

    .line 80
    .line 81
    iget-object v4, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 82
    .line 83
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v11, v4

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_4
    iget v2, v10, Lw1g1;->c:I

    .line 90
    .line 91
    iget-object v4, v10, Lw1g1;->b:Lehr;

    .line 92
    .line 93
    iget-object v7, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 94
    .line 95
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v11, v2

    .line 99
    move-object v2, v4

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v0, Lejk0;

    .line 116
    .line 117
    iget-object v1, v1, Lt1g1;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v0, v1, v8, v8}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v12, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    iget-object v14, v1, Lt1g1;->n:Lzml0;

    .line 143
    .line 144
    iget-object v15, v1, Lt1g1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    iget-object v0, v1, Lt1g1;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v1, Lt1g1;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v1, Lt1g1;->g:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, v1, Lt1g1;->l:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    move-object/from16 v17, v4

    .line 157
    .line 158
    move-object/from16 v18, v9

    .line 159
    .line 160
    move-object/from16 v20, v11

    .line 161
    .line 162
    invoke-interface/range {v14 .. v20}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    new-instance v20, Lcom/example/library/oldLibrary/domain/QuizRequirements;

    .line 166
    .line 167
    iget-object v0, v1, Lt1g1;->h:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v4, v1, Lt1g1;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v1, Lt1g1;->i:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v11, v1, Lt1g1;->f:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    move-object/from16 v21, v0

    .line 178
    .line 179
    move-object/from16 v22, v4

    .line 180
    .line 181
    move-object/from16 v23, v9

    .line 182
    .line 183
    move-object/from16 v24, v11

    .line 184
    .line 185
    invoke-direct/range {v20 .. v25}, Lcom/example/library/oldLibrary/domain/QuizRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, v20

    .line 189
    .line 190
    sget-object v4, Lcv41$a;->h2:Lcv41$a;

    .line 191
    .line 192
    :try_start_0
    new-instance v9, Lcom/google/gson/Gson;

    .line 193
    .line 194
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :goto_2
    move-object/from16 v9, p1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_0
    move-exception v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    move-object v0, v8

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    iput-object v9, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 214
    .line 215
    iput-object v2, v10, Lw1g1;->b:Lehr;

    .line 216
    .line 217
    move/from16 v11, p2

    .line 218
    .line 219
    iput v11, v10, Lw1g1;->c:I

    .line 220
    .line 221
    iput v7, v10, Lw1g1;->f:I

    .line 222
    .line 223
    invoke-virtual {v2, v4, v0, v10}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v3, :cond_8

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_8
    move-object v7, v9

    .line 232
    :goto_4
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_e

    .line 243
    .line 244
    sget-object v0, Lumr;->a:Lumr;

    .line 245
    .line 246
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 247
    .line 248
    sget-object v0, Ltnt;->a:Lobs;

    .line 249
    .line 250
    sget-object v0, Lr8s;->b:Lr8s;

    .line 251
    .line 252
    new-instance v4, Lv1g1;

    .line 253
    .line 254
    invoke-direct {v4, v2, v13}, Lv1g1;-><init>(Lxhr;Lhap;)V

    .line 255
    .line 256
    .line 257
    iput-object v7, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 258
    .line 259
    iput-object v13, v10, Lw1g1;->b:Lehr;

    .line 260
    .line 261
    iput v11, v10, Lw1g1;->c:I

    .line 262
    .line 263
    iput v6, v10, Lw1g1;->f:I

    .line 264
    .line 265
    invoke-static {v0, v4, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v3, :cond_9

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_9
    move v2, v11

    .line 274
    move-object v11, v7

    .line 275
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, v1, Lt1g1;->n:Lzml0;

    .line 278
    .line 279
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v0, :cond_a

    .line 284
    .line 285
    move-object v0, v8

    .line 286
    :cond_a
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 295
    .line 296
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_b

    .line 301
    .line 302
    invoke-virtual {v11}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    :cond_b
    move-object v9, v8

    .line 317
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-object v11, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 321
    .line 322
    iput-object v13, v10, Lw1g1;->b:Lehr;

    .line 323
    .line 324
    iput v2, v10, Lw1g1;->c:I

    .line 325
    .line 326
    iput v5, v10, Lw1g1;->f:I

    .line 327
    .line 328
    move-object v5, v6

    .line 329
    const-string v6, ""

    .line 330
    .line 331
    const-string v7, ""

    .line 332
    .line 333
    move-object v8, v0

    .line 334
    invoke-interface/range {v4 .. v10}, Lzml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v3, :cond_c

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    move-object v4, v11

    .line 342
    :goto_6
    iget-object v0, v1, Lt1g1;->n:Lzml0;

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 353
    .line 354
    if-eqz v5, :cond_d

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    goto :goto_7

    .line 361
    :cond_d
    move-object v5, v13

    .line 362
    :goto_7
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v1, v1, Lt1g1;->o:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 371
    .line 372
    iput-object v13, v10, Lw1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 373
    .line 374
    iput-object v13, v10, Lw1g1;->b:Lehr;

    .line 375
    .line 376
    iput v2, v10, Lw1g1;->c:I

    .line 377
    .line 378
    const/4 v2, 0x4

    .line 379
    iput v2, v10, Lw1g1;->f:I

    .line 380
    .line 381
    invoke-interface {v0, v5, v4, v1, v10}, Lzml0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v3, :cond_e

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_9
    return-object v3
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt1g1;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lt1g1;->a:Landroid/content/Context;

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
    iget-object v2, p0, Lt1g1;->p:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lx1g1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lx1g1;-><init>(Lt1g1;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt1g1;->q:Lx1g1;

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
    iget-object v0, p0, Lt1g1;->q:Lx1g1;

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

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V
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
    invoke-virtual {v0, v1}, Lt1g1;->m(I)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v11, v0, Lt1g1;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v0, Lt1g1;->n:Lzml0;

    .line 36
    .line 37
    iget-object v6, v0, Lt1g1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    iget-object v7, v0, Lt1g1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v0, Lt1g1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Lt1g1;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface/range {v5 .. v11}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 49
    .line 50
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "/"

    .line 54
    .line 55
    invoke-static {v4, v1, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    iget-object v1, v0, Lt1g1;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v0, Lt1g1;->j:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v14, 0x74

    .line 72
    .line 73
    const-string v18, "LIBRARY"

    .line 74
    .line 75
    iget-object v5, v0, Lt1g1;->l:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v0, Lt1g1;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v0, Lt1g1;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v0, Lt1g1;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v0, Lt1g1;->i:Ljava/lang/String;

    .line 84
    .line 85
    const-string v24, ""

    .line 86
    .line 87
    const-string v25, ""

    .line 88
    .line 89
    move-object/from16 v13, p3

    .line 90
    .line 91
    move-object/from16 v26, v1

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    move-object/from16 v19, v5

    .line 96
    .line 97
    move-object/from16 v20, v6

    .line 98
    .line 99
    move-object/from16 v21, v7

    .line 100
    .line 101
    move-object/from16 v22, v8

    .line 102
    .line 103
    move-object v12, v9

    .line 104
    move-object/from16 v23, v10

    .line 105
    .line 106
    invoke-direct/range {v12 .. v27}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lt1g1;->o:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 110
    .line 111
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v1, v0, Lt1g1;->n:Lzml0;

    .line 116
    .line 117
    iget-object v2, v0, Lt1g1;->a:Landroid/content/Context;

    .line 118
    .line 119
    move-object/from16 v5, p3

    .line 120
    .line 121
    move-object/from16 v6, p4

    .line 122
    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    invoke-interface/range {v1 .. v10}, Lzml0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/l;)V

    .line 128
    .line 129
    .line 130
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
    iget-object v1, p0, Lt1g1;->p:Ljava/util/HashMap;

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
    iget-object v0, p0, Lt1g1;->q:Lx1g1;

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
    iget-object v0, p0, Lt1g1;->q:Lx1g1;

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
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lt1g1$a;

    .line 3
    .line 4
    const-string p1, "holder"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lt1g1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v3, Lt1g1$a;->D:Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    iget-object p2, v3, Lt1g1$a;->C:Landroidx/cardview/widget/CardView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lm1g1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lm1g1;-><init>(Lt1g1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, v3, Lt1g1$a;->D:Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    iget-object v4, v3, Lt1g1$a;->v:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v5, v3, Lt1g1$a;->B:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iget-object v6, v3, Lt1g1$a;->z:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iget-object v7, v3, Lt1g1$a;->x:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v3, Lt1g1$a;->C:Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, ""

    .line 70
    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v8, v9

    .line 79
    :goto_0
    iget-object v10, v3, Lt1g1$a;->u:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    const v12, -0x6417edb8

    .line 102
    .line 103
    .line 104
    if-eq v11, v12, :cond_7

    .line 105
    .line 106
    const v6, 0x665ca55e

    .line 107
    .line 108
    .line 109
    if-eq v11, v6, :cond_4

    .line 110
    .line 111
    const v1, 0x7e6b65f8

    .line 112
    .line 113
    .line 114
    if-eq v11, v1, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v1, "Exercise"

    .line 118
    .line 119
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lo1g1;

    .line 130
    .line 131
    invoke-direct {v0, p0, v2, v8, p2}, Lo1g1;-><init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    const-string v5, "Lecture"

    .line 139
    .line 140
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentData;->getVideoDetails()Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v0, v3, Lt1g1$a;->y:Landroid/widget/ProgressBar;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ln1g1;

    .line 204
    .line 205
    invoke-direct {v0, p0, v2, p2}, Ln1g1;-><init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    const-string p1, "Concept"

    .line 213
    .line 214
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_8

    .line 219
    .line 220
    :goto_1
    return-void

    .line 221
    :cond_8
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lt1g1;->o:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 225
    .line 226
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Lz1g1;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    move-object v1, p0

    .line 234
    move v4, p2

    .line 235
    invoke-direct/range {v0 .. v5}, Lz1g1;-><init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Lt1g1$a;ILhap;)V

    .line 236
    .line 237
    .line 238
    const/4 p2, 0x3

    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-static {p1, v1, v1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 241
    .line 242
    .line 243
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
    iget-object p2, p0, Lt1g1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v0, Li9x0;->element_library_topic_content_horizontal:I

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
    new-instance p2, Lt1g1$a;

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
    sget v0, Lq5x0;->see_more_cv:I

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
    iput-object v0, p2, Lt1g1$a;->C:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    sget v0, Lq5x0;->data_layout_cv:I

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
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    iput-object v0, p2, Lt1g1$a;->D:Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    sget v0, Lq5x0;->content_name_tv:I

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
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p2, Lt1g1$a;->u:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v0, Lq5x0;->dur_tv:I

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
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p2, Lt1g1$a;->v:Landroid/widget/TextView;

    .line 85
    .line 86
    sget v0, Lq5x0;->download_txt:I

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
    iput-object v0, p2, Lt1g1$a;->w:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v0, Lq5x0;->video_layout_rl:I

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
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iput-object v0, p2, Lt1g1$a;->x:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    sget v0, Lq5x0;->video_progress_bar:I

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
    iput-object v0, p2, Lt1g1$a;->y:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    sget v0, Lq5x0;->notes_layout_rl:I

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
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    iput-object v0, p2, Lt1g1$a;->z:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    sget v0, Lq5x0;->download_iv:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v0, p2, Lt1g1$a;->A:Landroid/widget/ImageView;

    .line 150
    .line 151
    sget v0, Lq5x0;->exercise_layout_rl:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iput-object p1, p2, Lt1g1$a;->B:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    return-object p2
.end method
