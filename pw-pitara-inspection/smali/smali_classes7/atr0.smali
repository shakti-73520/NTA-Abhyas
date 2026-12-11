.class public final synthetic Latr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lptr0;


# direct methods
.method public synthetic constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latr0;->a:Lptr0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Latr0;->a:Lptr0;

    .line 2
    .line 3
    iget-object v1, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-ne v1, v3, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lptr0;->g()Lkqp;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    new-instance v6, Lxvr0;

    .line 42
    .line 43
    invoke-direct {v6, v1, v3, v2}, Lxvr0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v2, v2, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_3
    const-string v1, "shareVideo"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object v1, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    iget-object v3, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    invoke-virtual {v0}, Lptr0;->g()Lkqp;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    new-instance v6, Lyvr0;

    .line 73
    .line 74
    invoke-direct {v6, v2, v0, v3, v1}, Lyvr0;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v2, v2, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
