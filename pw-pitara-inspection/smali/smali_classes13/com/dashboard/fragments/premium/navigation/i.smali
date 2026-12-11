.class public final Lcom/dashboard/fragments/premium/navigation/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.navigation.VPLiveNavGraphKt$VpLiveNavGraph$4$1$2$3$1$1$1"
    f = "VPLiveNavGraph.kt"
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
.field public final synthetic a:Lu8r;

.field public final synthetic b:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic c:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lw0t0;

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ltoj0;


# direct methods
.method public constructor <init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;Lw0t0;Ld461;Ltoj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8r;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Lcom/dashboard/domain/model/BatchId;",
            "Ljava/lang/String;",
            "Lw0t0;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltoj0;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/premium/navigation/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/i;->a:Lu8r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/i;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/i;->c:Lcom/dashboard/domain/model/BatchId;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/i;->e:Lw0t0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/i;->f:Ld461;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/dashboard/fragments/premium/navigation/i;->g:Ltoj0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/i;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/i;->f:Ld461;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/dashboard/fragments/premium/navigation/i;->g:Ltoj0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/i;->a:Lu8r;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/i;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/i;->c:Lcom/dashboard/domain/model/BatchId;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/i;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/i;->e:Lw0t0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/fragments/premium/navigation/i;-><init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;Lw0t0;Ld461;Ltoj0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/premium/navigation/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/premium/navigation/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/premium/navigation/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/premium/navigation/i;->f:Ld461;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/i;->e:Lw0t0;

    .line 23
    .line 24
    const-string v3, "batchId"

    .line 25
    .line 26
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/i;->a:Lu8r;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/i;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/i;->c:Lcom/dashboard/domain/model/BatchId;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/i;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "pw-pb-listing-redirection"

    .line 50
    .line 51
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    move-object v3, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string v3, ""

    .line 62
    .line 63
    :cond_1
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v9, "source"

    .line 66
    .line 67
    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    new-array v3, v3, [Lkotlin/Pair;

    .line 72
    .line 73
    aput-object v8, v3, v1

    .line 74
    .line 75
    aput-object v7, v3, v0

    .line 76
    .line 77
    invoke-static {v3}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/dashboard/fragments/premium/navigation/i$a;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/i;->g:Ltoj0;

    .line 84
    .line 85
    invoke-direct {v1, v3, v6, v2}, Lcom/dashboard/fragments/premium/navigation/i$a;-><init>(Ltoj0;Lcom/dashboard/domain/model/BatchId;Lw0t0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v5, p1, v0, v1}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v0, v0, [Lkotlin/Pair;

    .line 106
    .line 107
    aput-object v8, v0, v1

    .line 108
    .line 109
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/dashboard/fragments/premium/navigation/i$b;

    .line 114
    .line 115
    invoke-direct {v1, v5, v6}, Lcom/dashboard/fragments/premium/navigation/i$b;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/domain/model/BatchId;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v5, p1, v0, v1}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->isPurchased()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v3, "power_batch_landing_page"

    .line 134
    .line 135
    invoke-virtual {v2, v1, v0, p1, v3}, Lw0t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
