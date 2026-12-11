.class public final synthetic Lozi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozi0;->a:Lfti0;

    iput-object p2, p0, Lozi0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lozi0;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lozi0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lli9;->b:Lli9;

    .line 25
    .line 26
    const-string v2, "Expired"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string v0, "EXPIRED"

    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v2, "Expiring soon"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "EXPIRING_SOON"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "ALL"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object p1, p1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lp73;->a:Ljava/lang/String;

    .line 57
    .line 58
    :goto_2
    move-object v5, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    new-instance v2, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

    .line 63
    .line 64
    const/16 v9, 0x1b

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v2 .. v10}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->e(Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
