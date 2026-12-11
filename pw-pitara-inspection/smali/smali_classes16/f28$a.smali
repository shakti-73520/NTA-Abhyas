.class public final Lf28$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf28$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 5
    .line 6
    iput-object p2, p0, Lf28$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Lf28$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lx18;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Lx18;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p1, Ly18;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    new-instance p1, Lz18;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of p2, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance p2, La28;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p2, p1, v1}, La28;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p1, Lb28;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    instance-of p2, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    move-object p2, p1

    .line 95
    check-cast p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    invoke-static {v1, v2}, Lkca1;->b(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;I)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v1, 0x0

    .line 110
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    new-instance p2, Lc28;

    .line 119
    .line 120
    invoke-direct {p2, v1, p1}, Lc28;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    new-instance p1, Ld28;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    instance-of p1, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    new-instance p1, Le28;

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-direct {p1, p2}, Le28;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_8
    new-instance p1, Ltok0;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method
