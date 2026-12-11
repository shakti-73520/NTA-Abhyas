.class public final Lp63;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.AllTeachersListingFragment$setViewModelBindingData$1"
    f = "AllTeachersListingFragment.kt"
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

.field public final synthetic b:Ll810;

.field public final synthetic c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;


# direct methods
.method public constructor <init>(Lhap;Ll810;Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lp63;->b:Ll810;

    .line 2
    .line 3
    iput-object p3, p0, Lp63;->c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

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
    new-instance p1, Lp63;

    .line 2
    .line 3
    iget-object v0, p0, Lp63;->b:Ll810;

    .line 4
    .line 5
    iget-object v1, p0, Lp63;->c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lp63;-><init>(Lhap;Ll810;Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp63;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lp63;->a:I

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
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lp63;->b:Ll810;

    .line 27
    .line 28
    iget-object v1, p1, Ll810;->c:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    const-string v3, "progressB"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Ll810;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    const-string v1, "emptyCaseAni"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lp63;->c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->x0()Lw020;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lq8p0;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v4, v2, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v3, v4

    .line 80
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v3, v4

    .line 98
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lu63;

    .line 110
    .line 111
    invoke-direct {v5, p1, v4}, Lu63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    invoke-static {v3, v4, v4, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->h:Lkvx0;

    .line 123
    .line 124
    new-instance v3, Lp63$a;

    .line 125
    .line 126
    invoke-direct {v3, v1}, Lp63$a;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, Lp63;->a:I

    .line 130
    .line 131
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 132
    .line 133
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_7
    :goto_3
    new-instance p1, Lmma0;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
