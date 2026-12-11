.class public final Lkq9$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkq9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ILx810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkq9$a$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lkq9$a$a;->b:Lx810;

    .line 7
    .line 8
    iput p1, p0, Lkq9$a$a;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lkq9$a$a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/dashboard/network/response/ReferralDetails;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferralDetails;->getReferralCodeRedeemed()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferralDetails;->getShowScratchCard()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lkq9$a$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferralDetails;->getReferredAt()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lstr;->c(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    check-cast p2, Lqvy0;

    .line 32
    .line 33
    invoke-virtual {p2, v1, v2}, Lqvy0;->k(J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string p2, "toolbarBatchLanding"

    .line 38
    .line 39
    iget-object v6, p0, Lkq9$a$a;->b:Lx810;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v1, v6, Lx810;->v:Lfc8;

    .line 44
    .line 45
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lkq9$a$a;->c:I

    .line 49
    .line 50
    iget-boolean v5, p0, Lkq9$a$a;->d:Z

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-static {v0, v6, p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->U0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Ljava/lang/Boolean;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, v6, Lx810;->v:Lfc8;

    .line 65
    .line 66
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lkq9$a$a;->c:I

    .line 70
    .line 71
    iget-boolean v5, p0, Lkq9$a$a;->d:Z

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {v0, v6, p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->T0(Lx810;Ljava/lang/Boolean;Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
