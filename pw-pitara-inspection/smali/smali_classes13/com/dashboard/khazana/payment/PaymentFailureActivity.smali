.class public final Lcom/dashboard/khazana/payment/PaymentFailureActivity;
.super Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity<",
        "Lqd1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dashboard/khazana/payment/PaymentFailureActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lqd1;",
        "Lnrw;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public e:Lcom/dashboard/khazana/batchorder/OfferViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lldd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lk0z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lehr;

.field public j:Lu8r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity$a;->a:Lcom/dashboard/khazana/payment/PaymentFailureActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ltup0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltup0;

    .line 7
    .line 8
    iget v1, v0, Ltup0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltup0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltup0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltup0;-><init>(Lcom/dashboard/khazana/payment/PaymentFailureActivity;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltup0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltup0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->i:Lehr;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    sget-object v4, Lumr;->a:Lumr;

    .line 57
    .line 58
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v4, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v4, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v5, Lsup0;

    .line 67
    .line 68
    invoke-direct {v5, p2, p1, v2}, Lsup0;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Ltup0;->c:I

    .line 72
    .line 73
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    const-string p1, "dataStoreDefault"

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lqd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "owner"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "store"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "factory"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "defaultCreationExtras"

    .line 42
    .line 43
    invoke-static {p1, v2, v0, v1, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 48
    .line 49
    const-string v1, "modelClass"

    .line 50
    .line 51
    invoke-static {v0, v1, v0, v1, v1}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lwt90;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->e:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lqd1;

    .line 80
    .line 81
    iget-object p1, p1, Lqd1;->d:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lqd1;

    .line 93
    .line 94
    iget-object p1, p1, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lqc51;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lqd1;

    .line 106
    .line 107
    iget-object v0, v0, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->g:Lk0z;

    .line 110
    .line 111
    sget v2, Lh9x0;->element_test_faq_2:I

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    invoke-direct {p1, v0, v1, v2, v3}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lqc51;->b()V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Luup0;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, p0, p1, v2}, Luup0;-><init>(Lcom/dashboard/khazana/payment/PaymentFailureActivity;Lqc51;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->e:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    sget-object v1, Louo;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/dashboard/khazana/batchorder/OfferViewModel;->e(Ljava/lang/String;)Lyri0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lqup0;

    .line 144
    .line 145
    invoke-direct {v1, p1, p0}, Lqup0;-><init>(Lqc51;Lcom/dashboard/khazana/payment/PaymentFailureActivity;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/dashboard/khazana/payment/PaymentFailureActivity$b;

    .line 149
    .line 150
    invoke-direct {p1, v1}, Lcom/dashboard/khazana/payment/PaymentFailureActivity$b;-><init>(Lqup0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    return-void

    .line 157
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lqd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lqd1;

    .line 13
    .line 14
    iget-object p1, p1, Lqd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    new-instance v0, Lrup0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lrup0;-><init>(Lcom/dashboard/khazana/payment/PaymentFailureActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
