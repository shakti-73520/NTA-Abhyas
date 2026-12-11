.class public final Lp4g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.TopicListingFragment$setViewModelBindingData$5"
    f = "TopicListingFragment.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lif10;

.field public final synthetic c:Lcom/penpencil/khazana/ui/TopicListingFragment;


# direct methods
.method public constructor <init>(Lhap;Lif10;Lcom/penpencil/khazana/ui/TopicListingFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lp4g1;->b:Lif10;

    .line 2
    .line 3
    iput-object p3, p0, Lp4g1;->c:Lcom/penpencil/khazana/ui/TopicListingFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lp4g1;

    .line 2
    .line 3
    iget-object v0, p0, Lp4g1;->b:Lif10;

    .line 4
    .line 5
    iget-object v1, p0, Lp4g1;->c:Lcom/penpencil/khazana/ui/TopicListingFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lp4g1;-><init>(Lhap;Lif10;Lcom/penpencil/khazana/ui/TopicListingFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp4g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp4g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp4g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lp4g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lp4g1;->b:Lif10;

    .line 26
    .line 27
    iget-object v1, p1, Lif10;->e:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    const-string v3, "progressB"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lif10;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    const-string v1, "emptyCaseAni"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lp4g1;->c:Lcom/penpencil/khazana/ui/TopicListingFragment;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/TopicListingFragment;->x0()Lw020;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lq8p0;->getItemCount()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v4, v2, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->j:Lkvx0;

    .line 67
    .line 68
    new-instance v3, Lp4g1$a;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Lp4g1$a;-><init>(Lcom/penpencil/khazana/ui/TopicListingFragment;)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lp4g1;->a:I

    .line 74
    .line 75
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    new-instance p1, Lmma0;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
