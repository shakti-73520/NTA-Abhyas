.class public final synthetic Lj4m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

.field public final synthetic b:Lgg10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lgg10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4m1;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    iput-object p2, p0, Lj4m1;->b:Lgg10;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 3

    .line 1
    float-to-int p1, p2

    .line 2
    iget-object p2, p0, Lj4m1;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput-boolean p3, p2, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Lj4m1;->b:Lgg10;

    .line 10
    .line 11
    iget-object v1, v0, Lgg10;->h:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    invoke-virtual {v1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->x0(Lgg10;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->w0()Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->c:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Lcom/penpencil/sarthi/domain/model/RatingTag;->deselectTags(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p2, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->g:Lsjj0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;->getSarthiRatingTag()Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eq p1, p3, :cond_6

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    if-eq p1, p3, :cond_5

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    if-eq p1, p3, :cond_4

    .line 69
    .line 70
    const/4 p3, 0x4

    .line 71
    if-eq p1, p3, :cond_3

    .line 72
    .line 73
    const/4 p3, 0x5

    .line 74
    if-eq p1, p3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;->getOne()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;->getFive()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;->getFour()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;->getThree()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;->getTwo()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;->getOne()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->w0()Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p1, p3, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->c:Ljava/util/List;

    .line 112
    .line 113
    iget-object p1, p2, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->f:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lu020;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->w0()Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget-object p3, p3, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->c:Ljava/util/List;

    .line 126
    .line 127
    new-instance v0, Lm4m1;

    .line 128
    .line 129
    invoke-direct {v0, p2}, Lm4m1;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 133
    .line 134
    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method
