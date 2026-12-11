.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$handleSecureQualityResponse$1"
    f = "DownloadVideoFragmentV2.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->handleSecureQualityResponse(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lz910;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lhnj1;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v5, v4}, Lhnj1;-><init>(Landroid/content/Context;Lq3u;Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$setSecureAdapter$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhnj1;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lz910;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lz910;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroidx/recyclerview/widget/c0;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v1, Landroidx/recyclerview/widget/c0;->g:Z

    .line 69
    .line 70
    invoke-static {p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$getSecureAdapter$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lhnj1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
