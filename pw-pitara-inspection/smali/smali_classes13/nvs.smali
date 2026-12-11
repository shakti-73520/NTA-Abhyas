.class public final synthetic Lnvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/model/mahapack/BatchConfigData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnvs;->a:Lcom/dashboard/model/mahapack/BatchConfigData;

    iput-object p1, p0, Lnvs;->b:Luvs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnvs;->a:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getHowTwoSection()Lcom/dashboard/model/mahapack/HowToSection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/HowToSection;->getVideoUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lnvs;->b:Luvs;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v3, Lzys;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v1, v0, v4}, Lzys;-><init>(Luvs;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lw910;

    .line 47
    .line 48
    iget-object v0, v0, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 49
    .line 50
    new-instance v2, Lvps;

    .line 51
    .line 52
    invoke-direct {v2, v1, p1}, Lvps;-><init>(Luvs;Lcom/dashboard/model/mahapack/BatchConfigData;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lthl;

    .line 56
    .line 57
    const v1, -0xa0b5bcb

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {p1, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    sget p1, Lqbx0;->video_not_available:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
