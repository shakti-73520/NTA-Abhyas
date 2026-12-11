.class public final Lcr9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lx810;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcr9$a;->b:Lx810;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/network/response/ReferralDetails;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferralDetails;->getReferralCodeRedeemed()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcr9$a;->b:Lx810;

    .line 8
    .line 9
    iget-object v1, p0, Lcr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->B0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferralDetails;->getShowScratchCard()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lyu41;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqvy0;

    .line 47
    .line 48
    invoke-virtual {p1}, Lqvy0;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lqvy0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lqvy0;->l(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lqvy0;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lqvy0;->l(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
