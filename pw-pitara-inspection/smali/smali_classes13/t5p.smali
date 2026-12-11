.class public final synthetic Lt5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/contentsearch/ContentSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5p;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 4
    .line 5
    sget v0, Lcom/dashboard/contentsearch/ContentSearchActivity;->p:I

    .line 6
    .line 7
    const-string v0, "<unused var>"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "model"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Leop;->a:Leop;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt5p;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 23
    .line 24
    invoke-static {p1}, Leop;->p(Landroidx/fragment/app/FragmentActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/dashboard/network/response/DemoVideoResponseData;->isLocked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p2, p1, Lcom/dashboard/contentsearch/ContentSearchActivity;->o:Lu8r;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lcom/dashboard/contentsearch/ContentSearchActivity;->l:Lcom/dashboard/domain/model/BatchId;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/dashboard/contentsearch/ContentSearchActivity;->k:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "getSupportFragmentManager(...)"

    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0, v1, p1}, Lu8r;->b3(Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentManager;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    const-string p1, "dashboardInteractor"

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    new-instance v0, Lory0;

    .line 62
    .line 63
    invoke-direct {v0}, Lory0;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/dashboard/contentsearch/ContentSearchActivity;->k:Lcom/dashboard/model/batch/BatchData;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v2, v1

    .line 76
    :goto_0
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p1, Lcom/dashboard/contentsearch/ContentSearchActivity;->k:Lcom/dashboard/model/batch/BatchData;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v2, 0x0

    .line 94
    :goto_1
    iput v2, v0, Lory0;->a:F

    .line 95
    .line 96
    :cond_4
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lv5p;

    .line 101
    .line 102
    invoke-direct {v3, p1, p2, v0, v1}, Lv5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;Lcom/dashboard/network/response/DemoVideoResponseData;Lory0;Lhap;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    invoke-static {v2, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
