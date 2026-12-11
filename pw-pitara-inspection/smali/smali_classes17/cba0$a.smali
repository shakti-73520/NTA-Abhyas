.class public final Lcba0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lnb10;

.field public final synthetic b:Lyaa0;


# direct methods
.method public constructor <init>(Lnb10;Lyaa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcba0$a;->a:Lnb10;

    .line 5
    .line 6
    iput-object p2, p0, Lcba0$a;->b:Lyaa0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    iget-object p2, p0, Lcba0$a;->a:Lnb10;

    .line 4
    .line 5
    iget-object v0, p2, Lnb10;->e:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const-string v1, "progressB"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 13
    .line 14
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lnb10;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    const-string v0, "emptyCaseAni"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 35
    .line 36
    iget-boolean p1, p1, Landroidx/paging/b0;->a:Z

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iget-object v1, p0, Lcba0$a;->b:Lyaa0;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lyaa0;->B0()Lw020;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lq8p0;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge p1, v0, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lyaa0;->B0()Lw020;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lq8p0;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lnb10;

    .line 72
    .line 73
    iget-object p1, p1, Lnb10;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 74
    .line 75
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lsaa0;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p2, v1, v2}, Lsaa0;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lthl;

    .line 87
    .line 88
    const v2, -0x7a80c805    # -1.20003244E-35f

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, p2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
