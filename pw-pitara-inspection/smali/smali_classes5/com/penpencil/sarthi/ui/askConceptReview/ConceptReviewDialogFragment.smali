.class public final Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;
.super Le250;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;",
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
.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lq910;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lu020;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu020<",
            "Lcom/penpencil/sarthi/domain/model/RatingTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Le250;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$b;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$c;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$c;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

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
    new-instance v2, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$d;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$e;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$f;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$f;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->f:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    return-void
.end method

.method public static v0(Lcom/google/android/material/button/MaterialButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget p1, Lj3x0;->blue_rounded_corner_14:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lj3x0;->blue_rounded_corner_grey_14:I

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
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
    const/4 p1, 0x1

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
    .locals 11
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p3, Lp8x0;->fragment_concept_review_dialog:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lq6x0;->add_comment:I

    .line 18
    .line 19
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    move-object v3, p3

    .line 24
    check-cast v3, Landroidx/appcompat/widget/AppCompatEditText;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget p2, Lq6x0;->btnClose_iv:I

    .line 29
    .line 30
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v4, p3

    .line 35
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    sget p2, Lq6x0;->edCommentEt:I

    .line 40
    .line 41
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object v5, p3

    .line 46
    check-cast v5, Landroidx/appcompat/widget/AppCompatEditText;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget p2, Lq6x0;->iv_back_other:I

    .line 51
    .line 52
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    move-object v6, p3

    .line 57
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    sget p2, Lq6x0;->otherParentContainer:I

    .line 62
    .line 63
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    sget p2, Lq6x0;->rv_RatingTags:I

    .line 73
    .line 74
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    move-object v8, p3

    .line 79
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    sget p2, Lq6x0;->submitOther:I

    .line 84
    .line 85
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    move-object v9, p3

    .line 90
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 91
    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    sget p2, Lq6x0;->submitRating:I

    .line 95
    .line 96
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    move-object v10, p3

    .line 101
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 102
    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    sget p2, Lq6x0;->txtHeading:I

    .line 106
    .line 107
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    new-instance v1, Lq910;

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-direct/range {v1 .. v10}, Lq910;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lhjo;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lhjo;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lijo;

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-direct {p1, p0, p2}, Lijo;-><init>(Lzv6;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljjo;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ljjo;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x8

    .line 149
    .line 150
    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, p1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    const-string p1, "submitRating"

    .line 160
    .line 161
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v0}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->v0(Lcom/google/android/material/button/MaterialButton;Z)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->g:Lq910;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->g:Lq910;

    .line 173
    .line 174
    if-eqz p1, :cond_0

    .line 175
    .line 176
    iget-object p1, p1, Lq910;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_0
    const/4 p1, 0x0

    .line 180
    return-object p1

    .line 181
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string p3, "Missing required view with ID: "

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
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
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v7, Lu020;

    .line 10
    .line 11
    new-instance v8, Lkjo;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lnjo;

    .line 17
    .line 18
    const-string v5, "setSarthiRatingTagItem(Lcom/penpencil/sarthi/domain/model/RatingTag;Lcom/penpencil/sarthi/domain/model/RatingTag;)Z"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-class v3, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

    .line 23
    .line 24
    const-string v4, "setSarthiRatingTagItem"

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    move-object v9, v0

    .line 31
    new-instance v0, Lojo;

    .line 32
    .line 33
    const-string v5, "setSarthiRatingTagItem(Lcom/penpencil/sarthi/domain/model/RatingTag;Lcom/penpencil/sarthi/domain/model/RatingTag;)Z"

    .line 34
    .line 35
    const-class v3, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

    .line 36
    .line 37
    const-string v4, "setSarthiRatingTagItem"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lojo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    move-object v4, v0

    .line 43
    new-instance v6, Lljo;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lljo;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v7

    .line 49
    const/16 v7, 0x38

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v2, v8

    .line 53
    move-object v3, v9

    .line 54
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->h:Lu020;

    .line 58
    .line 59
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 60
    .line 61
    invoke-direct {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->g:Lq910;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v2, v2, Lq910;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->g:Lq910;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Lq910;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->h:Lu020;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string v1, "reviewAdapter"

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_2
    :goto_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$a;

    .line 102
    .line 103
    invoke-direct {v3, p0, v2}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$a;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-static {v1, v2, v2, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    return-void
.end method
