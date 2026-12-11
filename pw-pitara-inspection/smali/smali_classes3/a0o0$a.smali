.class public final La0o0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttLandingScreenViewModel$isCategoryNudgeGateCleared$1"
    f = "OttLandingScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0o0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lxn31;Limq;Ly630;Lqfh1;Lv6z0;Llxw0;Lvzd0;Ls561;Lkk41;Ldmq;Lcom/penpencil/ottPlay/interactor/OttLocationPermissionInteractor;Lo5k0;Lbvn0;Levn0;Lhvn0;Livn0;Lf8o0;Lqya1;Li7h1;Lnu20;Ltu20;Lzi80;La8m0;Lj7f;Lvvl0;Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Lksq0;Lrn50;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lr0o0;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lr0o0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lr0o0;

    .line 8
    .line 9
    check-cast p3, Lhap;

    .line 10
    .line 11
    new-instance v0, La0o0$a;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, La0o0$a;->a:Z

    .line 18
    .line 19
    iput-object p2, v0, La0o0$a;->b:Lr0o0;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, La0o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, La0o0$a;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, La0o0$a;->b:Lr0o0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, v1, Lr0o0;->h:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
