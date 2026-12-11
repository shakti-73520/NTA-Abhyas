.class public final Len2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Len2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lr91;


# direct methods
.method public constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Len2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 5
    .line 6
    iput-object p1, p0, Len2$a;->b:Lr91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isMahapackN()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Len2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->F1()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lpj00;->a:Lpj00;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 41
    .line 42
    const-string v3, "is_opt_in_enabled"

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    move p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p2, v1

    .line 53
    :goto_0
    iput-boolean p2, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->A1:Z

    .line 54
    .line 55
    iget-object p2, p0, Len2$a;->b:Lr91;

    .line 56
    .line 57
    iget-object v3, p2, Lr91;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    const-string v4, "optInBtn"

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->A1:Z

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    move v4, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v4, v5

    .line 73
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Lr91;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 77
    .line 78
    const-string v3, "optInBar"

    .line 79
    .line 80
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v3, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->A1:Z

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v1, v5

    .line 89
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean p2, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->A1:Z

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->o1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getOptedInForNotifications()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    xor-int/2addr v0, v1

    .line 105
    invoke-virtual {p2, v0}, Lcom/dashboard/viewmodels/DescriptionViewModel;->n(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->o1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getOptedInForNotifications()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput-boolean p1, p2, Lcom/dashboard/viewmodels/DescriptionViewModel;->u0:Z

    .line 117
    .line 118
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
