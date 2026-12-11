.class public final Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;
.super Lq050;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;",
        "Lzv6;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:Lp311;

.field public g:Llvw;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lu020;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu020<",
            "Lcom/penpencil/sarthi/domain/model/RatingTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lq050;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$e;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$f;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$f;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;

    .line 21
    .line 22
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$g;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$h;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$i;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$i;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->h:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->j:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    sget v0, Lbfx0;->BottomSheetDialogTheme:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v0, "inflater"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lp8x0;->element_bad_mentor_feedback:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lq6x0;->btnClose_iv:I

    .line 24
    .line 25
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v7, v4

    .line 30
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    if-eqz v7, :cond_c

    .line 33
    .line 34
    sget v1, Lq6x0;->edComment:I

    .line 35
    .line 36
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Landroidx/appcompat/widget/AppCompatEditText;

    .line 42
    .line 43
    if-eqz v8, :cond_c

    .line 44
    .line 45
    sget v1, Lq6x0;->feedback_content:I

    .line 46
    .line 47
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    sget v1, Lq6x0;->flRatingTagList:I

    .line 56
    .line 57
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    sget v1, Lq6x0;->lottieAnimation:I

    .line 66
    .line 67
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v9, v4

    .line 72
    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    .line 73
    .line 74
    if-eqz v9, :cond_c

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 78
    .line 79
    sget v1, Lq6x0;->ratingBar:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v11, v4

    .line 86
    check-cast v11, Landroid/widget/RatingBar;

    .line 87
    .line 88
    if-eqz v11, :cond_c

    .line 89
    .line 90
    sget v1, Lq6x0;->rating_tags_loader:I

    .line 91
    .line 92
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_c

    .line 97
    .line 98
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    new-instance v12, Lktd0;

    .line 101
    .line 102
    invoke-direct {v12, v4, v4}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 103
    .line 104
    .line 105
    sget v1, Lq6x0;->rv_RatingTags:I

    .line 106
    .line 107
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v13, v4

    .line 112
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    if-eqz v13, :cond_c

    .line 115
    .line 116
    sget v1, Lq6x0;->submitRating:I

    .line 117
    .line 118
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v14, v4

    .line 123
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 124
    .line 125
    if-eqz v14, :cond_c

    .line 126
    .line 127
    sget v1, Lq6x0;->txtSorry:I

    .line 128
    .line 129
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v15, v4

    .line 134
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    if-eqz v15, :cond_c

    .line 137
    .line 138
    sget v1, Lq6x0;->txtWentWrong:I

    .line 139
    .line 140
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v16, v4

    .line 145
    .line 146
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    if-eqz v16, :cond_c

    .line 149
    .line 150
    new-instance v5, Llvw;

    .line 151
    .line 152
    move-object v10, v6

    .line 153
    invoke-direct/range {v5 .. v16}, Llvw;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatEditText;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/core/widget/NestedScrollView;Landroid/widget/RatingBar;Lktd0;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "inflate(...)"

    .line 157
    .line 158
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v7, 0x0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    const-string v1, "rating"

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move-object v0, v7

    .line 182
    :goto_0
    iput-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget v1, Lwxw0;->anim_bottom_to_up:I

    .line 189
    .line 190
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 195
    .line 196
    const-string v8, "binding"

    .line 197
    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    iget-object v1, v1, Llvw;->f:Landroid/widget/RatingBar;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    iget-object v0, v0, Llvw;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 210
    .line 211
    new-instance v1, Ltb6;

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ltb6;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iget-object v0, v0, Llvw;->i:Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    new-instance v1, Lub6;

    .line 226
    .line 227
    invoke-direct {v1, v2}, Lub6;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    new-instance v9, Lu020;

    .line 234
    .line 235
    new-instance v10, Lyb6;

    .line 236
    .line 237
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcc6;

    .line 241
    .line 242
    const-string v5, "setSarthiRatingTagItem(Lcom/penpencil/sarthi/domain/model/RatingTag;Lcom/penpencil/sarthi/domain/model/RatingTag;)Z"

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v1, 0x2

    .line 246
    const-class v3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 247
    .line 248
    const-string v4, "setSarthiRatingTagItem"

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    move-object v11, v0

    .line 254
    new-instance v12, Ldc6;

    .line 255
    .line 256
    const-string v5, "setSarthiRatingTagItem(Lcom/penpencil/sarthi/domain/model/RatingTag;Lcom/penpencil/sarthi/domain/model/RatingTag;)Z"

    .line 257
    .line 258
    const-class v3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 259
    .line 260
    const-string v4, "setSarthiRatingTagItem"

    .line 261
    .line 262
    move-object/from16 v2, p0

    .line 263
    .line 264
    move-object v0, v12

    .line 265
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    new-instance v14, Lzb6;

    .line 269
    .line 270
    invoke-direct {v14, v2}, Lzb6;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V

    .line 271
    .line 272
    .line 273
    const/16 v15, 0x38

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-direct/range {v9 .. v15}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 277
    .line 278
    .line 279
    iput-object v9, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->k:Lu020;

    .line 280
    .line 281
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 282
    .line 283
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()V

    .line 289
    .line 290
    .line 291
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    iget-object v0, v0, Llvw;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 296
    .line 297
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 303
    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    iget-object v0, v0, Llvw;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 307
    .line 308
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->k:Lu020;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 314
    .line 315
    if-eqz v0, :cond_2

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 322
    .line 323
    if-eqz v1, :cond_1

    .line 324
    .line 325
    iget-object v1, v1, Llvw;->f:Landroid/widget/RatingBar;

    .line 326
    .line 327
    int-to-float v3, v0

    .line 328
    invoke-virtual {v1, v3}, Landroid/widget/RatingBar;->setRating(F)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->y0(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v7

    .line 339
    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 340
    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    iget-object v0, v0, Llvw;->e:Landroidx/core/widget/NestedScrollView;

    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setSmoothScrollingEnabled(Z)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 350
    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    iget-object v0, v0, Llvw;->a:Landroidx/core/widget/NestedScrollView;

    .line 354
    .line 355
    const-string v1, "getRoot(...)"

    .line 356
    .line 357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lvb6;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-direct {v3, v2, v4}, Lvb6;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    new-instance v5, Lac6;

    .line 371
    .line 372
    invoke-direct {v5, v0, v3}, Lac6;-><init>(Landroid/view/View;Lvb6;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 379
    .line 380
    if-eqz v0, :cond_4

    .line 381
    .line 382
    iget-object v0, v0, Llvw;->f:Landroid/widget/RatingBar;

    .line 383
    .line 384
    new-instance v3, Lwb6;

    .line 385
    .line 386
    invoke-direct {v3, v2}, Lwb6;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 393
    .line 394
    if-eqz v0, :cond_3

    .line 395
    .line 396
    iget-object v0, v0, Llvw;->a:Landroidx/core/widget/NestedScrollView;

    .line 397
    .line 398
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v7

    .line 406
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v7

    .line 410
    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v7

    .line 414
    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v7

    .line 418
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v7

    .line 422
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v7

    .line 426
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v7

    .line 430
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v7

    .line 434
    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v7

    .line 438
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ljava/lang/NullPointerException;

    .line 447
    .line 448
    const-string v3, "Missing required view with ID: "

    .line 449
    .line 450
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lsb6;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "getViewLifecycleOwner(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$a;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$b;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$b;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$c;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$c;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$d;

    .line 96
    .line 97
    invoke-direct {p2, p0, v1}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$d;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v1, p2, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final v0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/domain/model/RatingTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Llvw;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    sget v3, Lsdx0;->sry_for_bad_feedback:I

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->k:Lu020;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p1, Llvw;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Llvw;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    sget v0, Ltax0;->bear:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, Llvw;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lc3f0;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iget-object p1, p1, Lc3f0;->b:Lv4f0;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p1, Llvw;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public final w0()Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/domain/model/RatingTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Llvw;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    sget v3, Lsdx0;->thanks_for_feedback:I

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->k:Lu020;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p1, Llvw;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Llvw;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    sget v0, Ltax0;->happy:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Llvw;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lc3f0;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iget-object p1, p1, Lc3f0;->b:Lv4f0;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Llvw;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->w0()Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "isPremium"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->c:Lq461;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->j:Lq461;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->f:Lq461;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object v3, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v4, Lgc6;

    .line 60
    .line 61
    invoke-direct {v4, p1, v0, v2}, Lgc6;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;ZLhap;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-static {v1, v3, v2, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    return-void
.end method
