.class public final synthetic Lmjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/RatingTag;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;Lcom/penpencil/sarthi/domain/model/RatingTag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjo;->a:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

    iput-object p2, p0, Lmjo;->b:Lcom/penpencil/sarthi/domain/model/RatingTag;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lmjo;->a:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->f:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->b:Lkvx0;

    .line 12
    .line 13
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 14
    .line 15
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/penpencil/sarthi/domain/model/RatingTag;->deselectTags(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lmjo;->b:Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;->toggleSelected()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->g:Lq910;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, Lq910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->v0(Lcom/google/android/material/button/MaterialButton;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->h:Lu020;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v0, "toLowerCase(...)"

    .line 78
    .line 79
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget v0, Lsdx0;->other:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v0, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->g:Lq910;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p1, Lq910;->g:Lcom/google/android/material/button/MaterialButton;

    .line 99
    .line 100
    iget-object v1, p1, Lq910;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Lq910;->e:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lq910;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Lq910;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lq910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    const-string p1, "submitOther"

    .line 131
    .line 132
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->v0(Lcom/google/android/material/button/MaterialButton;Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :cond_4
    const-string p1, "reviewAdapter"

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v4
.end method
