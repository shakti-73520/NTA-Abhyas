.class public final synthetic Lqh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrh9;

.field public final synthetic b:Lcom/penpencil/network/response/DemoVideoResponseData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrh9;Lcom/penpencil/network/response/DemoVideoResponseData;ILcom/penpencil/network/response/GetVideoStatsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh9;->a:Lrh9;

    iput-object p2, p0, Lqh9;->b:Lcom/penpencil/network/response/DemoVideoResponseData;

    iput p3, p0, Lqh9;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lqh9;->a:Lrh9;

    .line 2
    .line 3
    iget-object v1, p1, Lrh9;->c:Lhvj1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lqh9;->b:Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoResponseData;->isLocked()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->Companion:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;

    .line 19
    .line 20
    iget-object v0, v1, Lhvj1;->m:Lcom/dashboard/domain/model/BatchId;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lauy;->i(Lcom/dashboard/domain/model/BatchId;)Lcom/penpencil/player/network/response/BatchId;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v6

    .line 30
    :goto_0
    iget-object v2, v1, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_1
    iget-object v2, v1, Lhvj1;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v6, v2}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;->a(Lcom/penpencil/player/network/response/BatchId;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "VideoAccessDeniedFragment"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v4, Lory0;

    .line 58
    .line 59
    invoke-direct {v4}, Lory0;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p1, v6

    .line 72
    :goto_1
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, v1, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    :goto_2
    iput p1, v4, Lory0;->a:F

    .line 91
    .line 92
    :cond_5
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lnvj1;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    iget v3, p0, Lqh9;->c:I

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lnvj1;-><init>(Lhvj1;Lcom/penpencil/network/response/DemoVideoResponseData;ILory0;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-static {p1, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    return-void
.end method
