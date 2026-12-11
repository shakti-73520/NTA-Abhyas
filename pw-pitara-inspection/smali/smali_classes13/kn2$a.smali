.class public final Lkn2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lr91;

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn2$a;->a:Lr91;

    .line 5
    .line 6
    iput-object p2, p0, Lkn2$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lkn2$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "toolbarTitleTv"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const-string v4, "premiumSelectedBatchTitle"

    .line 15
    .line 16
    iget-object v5, p0, Lkn2$a;->a:Lr91;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne p2, v6, :cond_0

    .line 20
    .line 21
    iget-object p2, v5, Lr91;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v5, Lr91;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    sget p2, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 39
    .line 40
    iget-object p2, v5, Lr91;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 41
    .line 42
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->G1()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move v4, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v5, Lr91;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->G1()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    move v2, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, v5, Lr91;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 75
    .line 76
    const-string v2, "l2eXp"

    .line 77
    .line 78
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->G1()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, v5, Lr91;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 93
    .line 94
    new-instance v1, Lek2;

    .line 95
    .line 96
    invoke-direct {v1, v5, v0}, Lek2;-><init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lthl;

    .line 100
    .line 101
    const v3, -0x2886624e

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v3, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/dashboard/domain/model/PremiumBatchInfo;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget p2, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->t0:Lkvx0;

    .line 125
    .line 126
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 127
    .line 128
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v1, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/dashboard/domain/model/PremiumBatchInfo;->getBatchId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->t0:Lkvx0;

    .line 154
    .line 155
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 156
    .line 157
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    :goto_4
    iput-object p1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1(Lr91;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
