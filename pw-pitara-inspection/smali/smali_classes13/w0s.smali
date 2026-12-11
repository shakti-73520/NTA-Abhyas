.class public final Lw0s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.study.DeepLinkWebViewActivity$setViewBindingData$2$1"
    f = "DeepLinkWebViewActivity.kt"
    l = {
        0x71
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
.field public a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

.field public b:Ljava/lang/String;

.field public c:Lrrk1;

.field public d:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

.field public e:I

.field public final synthetic f:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;",
            "Lhap<",
            "-",
            "Lw0s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw0s;->f:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lw0s;

    .line 2
    .line 3
    iget-object v0, p0, Lw0s;->f:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lw0s;-><init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lw0s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw0s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw0s;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lw0s;->d:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 11
    .line 12
    iget-object v1, p0, Lw0s;->c:Lrrk1;

    .line 13
    .line 14
    iget-object v2, p0, Lw0s;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lw0s;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lw0s;->f:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "RedirectionUrl"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v4

    .line 56
    :goto_0
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->e:Lrrk1;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iput-object p1, p0, Lw0s;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 63
    .line 64
    iput-object v1, p0, Lw0s;->b:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, p0, Lw0s;->c:Lrrk1;

    .line 67
    .line 68
    iput-object p1, p0, Lw0s;->d:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 69
    .line 70
    iput v2, p0, Lw0s;->e:I

    .line 71
    .line 72
    sget-object v2, Ltnt;->a:Lobs;

    .line 73
    .line 74
    new-instance v5, Lv0s;

    .line 75
    .line 76
    invoke-direct {v5, p1, v4}, Lv0s;-><init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    move-object v0, p1

    .line 87
    move-object p1, v2

    .line 88
    move-object v2, v1

    .line 89
    move-object v1, v3

    .line 90
    move-object v3, v0

    .line 91
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "redirect_url"

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v2, p1, v4}, Lrrk1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string p1, "webViewHelper"

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4

    .line 124
    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
