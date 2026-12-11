.class public final Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

.field public final synthetic b:Lzpx0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h$a;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h$a;->b:Lzpx0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v0, 0x190

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h$a;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object p1, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer;->setRatingSubmitted(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h$a;->b:Lzpx0;

    .line 32
    .line 33
    iget-object v0, p2, Lzpx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    iget-object v2, p1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->a:Lkqp;

    .line 41
    .line 42
    new-instance v3, Lqqx0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p1, v0, v4}, Lqqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;ILhap;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v2, v4, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$getFirebaseShowInAppReviewConfig$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->i:Lkvx0;

    .line 63
    .line 64
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$showThankYouDialog(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$showThankYouDialog(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$getRatingListener$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Lp1l0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p2, p2, Lzpx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/widget/RatingBar;->getRating()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    float-to-int p2, p2

    .line 100
    invoke-interface {p1, p2}, Lp1l0;->i0(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {v1}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
