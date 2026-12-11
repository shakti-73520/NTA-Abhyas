.class public final Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$referralPolicyViewState$1"
    f = "SaarthiViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiViewModel;-><init>(Lq430;Ls430;Lw430;Lg430;Lz630;Lib30;Lq530;Ljl41;Lkl41;Lm311;Lp511;Li430;Ldd20;Lt0z0;Ly430;Ll511;Lywh1;Lk411;La5c1;Lpqj;Lehr;Lg521;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/penpencil/sarthi/domain/model/RewardsWallets;",
        "Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;",
        "Lhap<",
        "-",
        "Lcom/penpencil/sarthi/domain/model/SaarthiReferralPolicyViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

.field public synthetic b:Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;->a:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;->b:Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;->a:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$i;->b:Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/penpencil/sarthi/domain/model/SaarthiReferralPolicyViewState;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/penpencil/sarthi/domain/model/SaarthiReferralPolicyViewState;-><init>(Lcom/penpencil/sarthi/domain/model/RewardsWallets;Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
