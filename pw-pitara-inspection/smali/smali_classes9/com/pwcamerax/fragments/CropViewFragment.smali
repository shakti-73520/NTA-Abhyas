.class public final Lcom/pwcamerax/fragments/CropViewFragment;
.super Ljiq;
.source "SourceFile"

# interfaces
.implements Lcom/pwcamerax/cropper/CropImageView$j;
.implements Lcom/pwcamerax/cropper/CropImageView$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pwcamerax/fragments/CropViewFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljiq<",
        "Lv910;",
        ">;",
        "Lcom/pwcamerax/cropper/CropImageView$j;",
        "Lcom/pwcamerax/cropper/CropImageView$f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/pwcamerax/fragments/CropViewFragment;",
        "Ljiq;",
        "Lv910;",
        "Lcom/pwcamerax/cropper/CropImageView$j;",
        "Lcom/pwcamerax/cropper/CropImageView$f;",
        "<init>",
        "()V",
        "a",
        "camerax_release"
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
.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Ly8x0;->fragment_crop_view:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljiq;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lniq;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lniq;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/pwcamerax/fragments/CropViewFragment;->c:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Lpe1;

    .line 19
    .line 20
    invoke-direct {v0}, Lee1;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Loiq;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Loiq;-><init>(Lcom/pwcamerax/fragments/CropViewFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "registerForActivityResult(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A0()Lv910;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CropViewFragment;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv910;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0(Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pwcamerax/fragments/CropViewFragment;->e:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pwcamerax/fragments/CropViewFragment;->e:Landroid/net/Uri;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/pwcamerax/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "cropImageUri"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final O(Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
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
    const-string p1, "uri"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->Z:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lcom/pwcamerax/cropper/CropImageOptions;->Z:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/CropImageView;->setCropRect(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->j0:I

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget p2, p2, Lcom/pwcamerax/cropper/CropImageOptions;->j0:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/CropImageView;->setRotatedDegrees(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean p1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->s0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljiq;->w0(Lcom/pwcamerax/cropper/CropImageView;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-virtual {p0, p1, p3, p2}, Ljiq;->z0(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final bridge synthetic getBinding()Li3k1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l0(Lcom/pwcamerax/cropper/CropImageView;Lcom/pwcamerax/cropper/CropImageView$c;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pwcamerax/cropper/CropImageView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string p1, "result"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/pwcamerax/cropper/CropImageView$c;->c:Ljava/lang/Exception;

    .line 14
    .line 15
    iget p2, p2, Lcom/pwcamerax/cropper/CropImageView$c;->h:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Ljiq;->z0(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x66

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "hide_crop_question_tooltip"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lv910;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v2, "cropToolTipQue"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v0

    .line 35
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget v1, Lg1x0;->dp_29:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lv910;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    const-string v2, "toolTop"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lviq;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lxvy;->d(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lv910;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    const-string v2, "toolBottom"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lwiq;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lwiq;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lxvy;->d(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lv910;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    new-instance v1, Lqiq;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lqiq;-><init>(Lcom/pwcamerax/fragments/CropViewFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lv910;->c:Lcom/google/android/material/button/MaterialButton;

    .line 105
    .line 106
    new-instance v1, Lriq;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lriq;-><init>(Lcom/pwcamerax/fragments/CropViewFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lv910;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 119
    .line 120
    new-instance v1, Lsiq;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lsiq;-><init>(Lcom/pwcamerax/fragments/CropViewFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lv910;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 133
    .line 134
    new-instance v1, Ltiq;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, p0, v2}, Ltiq;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    const-string v1, "bundle_key_tmp_uri"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_3

    .line 156
    .line 157
    :cond_2
    const-string p1, ""

    .line 158
    .line 159
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/pwcamerax/fragments/CropViewFragment;->B0(Landroid/net/Uri;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-boolean v1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    iget-boolean p1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    const-string v1, "gallery_retake"

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p1, v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Lv910;->g:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    const-string v1, "camera_retake"

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-ne p1, v2, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Lv910;->g:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_2
    new-instance p1, Lfe1;

    .line 227
    .line 228
    invoke-direct {p1}, Lee1;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v0, Luiq;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Luiq;-><init>(Lcom/pwcamerax/fragments/CropViewFragment;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v0, "registerForActivityResult(...)"

    .line 241
    .line 242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lcom/pwcamerax/fragments/CropViewFragment;->d:Lqe1;

    .line 246
    .line 247
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "bundle_key_tmp_uri"

    .line 10
    .line 11
    const-string v1, "null"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/pwcamerax/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lcom/pwcamerax/cropper/CropImageView$j;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/pwcamerax/cropper/CropImageView;->setOnCropImageCompleteListener(Lcom/pwcamerax/cropper/CropImageView$f;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/pwcamerax/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lcom/pwcamerax/cropper/CropImageView$j;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/pwcamerax/cropper/CropImageView;->setOnCropImageCompleteListener(Lcom/pwcamerax/cropper/CropImageView$f;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcrj0;->a(Landroid/view/View;)Ldlj0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final x0()Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpiq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpiq;-><init>(Lcom/pwcamerax/fragments/CropViewFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/pwcamerax/cropper/CropImageOptions;

    .line 15
    .line 16
    return-object v0
.end method
