.class public final Lytr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$loadPlayList$1"
    f = "PlayerEngagementsController.kt"
    l = {}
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
.field public final synthetic a:Lptr0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lytr0;->a:Lptr0;

    .line 2
    .line 3
    iput-object p3, p0, Lytr0;->b:Landroidx/fragment/app/FragmentActivity;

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
    new-instance p1, Lytr0;

    .line 2
    .line 3
    iget-object v0, p0, Lytr0;->a:Lptr0;

    .line 4
    .line 5
    iget-object v1, p0, Lytr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lytr0;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;)V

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
    invoke-virtual {p0, p1, p2}, Lytr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lytr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lytr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lytr0;->a:Lptr0;

    .line 7
    .line 8
    iget-object v0, p1, Lptr0;->n:Lbob0;

    .line 9
    .line 10
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/penpencil/interactors/utilsinteractors/FragmentTransactionInteractor;

    .line 15
    .line 16
    iget-object v1, p0, Lytr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getSupportFragmentManager(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v2, Lv6x0;->engagements_container_view:I

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/penpencil/interactors/utilsinteractors/FragmentTransactionInteractor;->replaceToPlaylistFragment(Landroidx/fragment/app/FragmentManager;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lptr0;->q:Lbsr0;

    .line 33
    .line 34
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->PLAYLIST:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lbsr0;->n(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "playlist"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, v1}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lptr0;->F()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
