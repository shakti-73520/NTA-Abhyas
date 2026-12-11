.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lg521;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lkqp;Lbob0;Lbob0;Lbob0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lynj;Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;Lbob0;Lehr;Llt4;Lbob0;Lbob0;Lbob0;Lihy;Lbob0;Lkhi;Lles0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lx6h1;Lbob0;Landroid/app/Application;Lbob0;Lbob0;Lbob0;Ljzb1;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Ldj80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e3;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e3;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    instance-of v1, v0, Lsla0;

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lsla0;

    .line 11
    .line 12
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Lpka0;->getKoin()Lhka0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 32
    .line 33
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 34
    .line 35
    goto :goto_0
.end method
