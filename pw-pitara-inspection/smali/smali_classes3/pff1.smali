.class public final synthetic Lpff1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "item"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p3, Lv6x0;->model_3d_thumbnail:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget p3, Lv6x0;->model_title:I

    .line 31
    .line 32
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget p3, Lv6x0;->thumb_img_wrapper:I

    .line 41
    .line 42
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget p3, Lv6x0;->title_shadow:I

    .line 51
    .line 52
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance p3, Lcx80;

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-direct {p3, v2, v0, v1}, Lcx80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "bind(...)"

    .line 67
    .line 68
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lpff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;

    .line 72
    .line 73
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->l()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget v2, Lo3x0;->ic_three_d_model_placeholder:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lq47;->n(I)Lq47;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcrz0;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lqff1;

    .line 101
    .line 102
    invoke-direct {v0, p1, p3}, Lqff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    const-string p3, "Missing required view with ID: "

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p2
.end method
