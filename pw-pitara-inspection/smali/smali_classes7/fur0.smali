.class public final Lfur0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$openDefaultEngagementItem$1"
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


# direct methods
.method public constructor <init>(Lptr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptr0;",
            "Lhap<",
            "-",
            "Lfur0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfur0;->a:Lptr0;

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
    new-instance p1, Lfur0;

    .line 2
    .line 3
    iget-object v0, p0, Lfur0;->a:Lptr0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lfur0;-><init>(Lptr0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfur0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfur0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfur0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lfur0;->a:Lptr0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lptr0;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lptr0;->q:Lbsr0;

    .line 12
    .line 13
    iget-object v1, v0, Lbsr0;->n:Lfti0;

    .line 14
    .line 15
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 20
    .line 21
    iget-object v2, p1, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hideVideoCopilotTooltip()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Lbsr0;->p:Lq461;

    .line 30
    .line 31
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v1, v0}, Lptr0;->w(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
