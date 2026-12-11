.class public final Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$onCreate$2"
    f = "BatchesLandingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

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
    new-instance p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 7
    .line 8
    new-instance v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h$a;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$h;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->s:Llt4;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v6, "getToken()Ljava/lang/String;"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-class v4, Llt4;

    .line 20
    .line 21
    const-string v5, "token"

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lmq30;->c:Logc;

    .line 27
    .line 28
    iget-object v4, p1, Logc;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v3, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule$default(Lcom/penpencil_kmp/video_player/di/PwPlayerModule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string p1, "appSession"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method
