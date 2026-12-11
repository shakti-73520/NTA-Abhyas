.class public final Lzr9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v1, v0, Lzr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->J0()Lcom/dashboard/network/response/CohortConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Lqn9;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v5, v1, v2}, Lqn9;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lrn9;

    .line 31
    .line 32
    invoke-direct {v6, v1, v2}, Lrn9;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lsn9;

    .line 36
    .line 37
    invoke-direct {v7, v1, v2}, Lsn9;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Ltn9;

    .line 41
    .line 42
    invoke-direct {v8, v2}, Ltn9;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lun9;

    .line 46
    .line 47
    invoke-direct {v9, v1, v2}, Lun9;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lvn9;

    .line 51
    .line 52
    invoke-direct {v10, v1, v2}, Lvn9;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lwn9;

    .line 56
    .line 57
    invoke-direct {v11, v1, v2}, Lwn9;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v12, Lxn9;

    .line 61
    .line 62
    invoke-direct {v12, v1, v2}, Lxn9;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lzn9;

    .line 66
    .line 67
    invoke-direct {v13, v1, v2}, Lzn9;-><init>(Lxak1;I)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Lao9;

    .line 71
    .line 72
    invoke-direct {v14, v1, v2}, Lao9;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x4

    .line 76
    const-string v2, "BATCH_LISTING_PAGE"

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v15}, Ltw6;->b(Luw6;Ljava/lang/String;Ljava/lang/String;Lbt91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    check-cast v1, Lqvy0;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lqvy0;->l(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
