.class public final Ln3q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln3q0$a;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p4, p0, Ln3q0$a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p1, p0, Ln3q0$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p2, p0, Ln3q0$a;->d:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState;

    .line 2
    .line 3
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$d;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$d;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Ln3q0$a;->c:Lfti0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ln3q0$a;->a:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$a;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$a;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    instance-of p2, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 40
    .line 41
    iget-object v1, p0, Ln3q0$a;->d:Lfti0;

    .line 42
    .line 43
    iget-object v2, p0, Ln3q0$a;->b:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;

    .line 59
    .line 60
    invoke-static {p1}, Lllh1;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_8

    .line 82
    .line 83
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    instance-of p2, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    invoke-static {p2, v3}, Lkca1;->b(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;I)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const/4 p2, 0x0

    .line 111
    :goto_0
    if-nez p2, :cond_6

    .line 112
    .line 113
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    new-instance p1, Ltok0;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_8
    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
