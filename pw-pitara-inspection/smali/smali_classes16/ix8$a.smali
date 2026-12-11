.class public final Lix8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lix8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix8$a;->a:Lcom/penpencil/batchlisting/b;

    .line 5
    .line 6
    iput-object p2, p0, Lix8$a;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lix8$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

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
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lix8$a;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 11
    .line 12
    iget-object v2, p0, Lix8$a;->a:Lcom/penpencil/batchlisting/b;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;

    .line 17
    .line 18
    new-instance p2, Lsq8;

    .line 19
    .line 20
    invoke-direct {p2, v1, p1, v0}, Lsq8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$a;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$a;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$a;

    .line 37
    .line 38
    new-instance p2, Lsq8;

    .line 39
    .line 40
    invoke-direct {p2, v1, p1, v0}, Lsq8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RemoveBatchFromList;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RemoveBatchFromList;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v6, p1

    .line 75
    check-cast v6, Ljava/lang/Iterable;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0x3e

    .line 79
    .line 80
    const-string v7, ","

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->get_class()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/batchlisting/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$b;

    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->x()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    instance-of p2, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 121
    .line 122
    iget-object v3, p0, Lix8$a;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$BatchUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    invoke-static {v2, v3}, Lcom/penpencil/batchlisting/b;->f(Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;

    .line 139
    .line 140
    invoke-static {p1}, Lllh1;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p2, v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lsq8;

    .line 148
    .line 149
    invoke-direct {v0, v1, p2, p1}, Lsq8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    instance-of p2, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$PiUpgrade;->getUpgradePlan()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    const/4 p2, 0x7

    .line 169
    invoke-static {p1, p2}, Lkca1;->b(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;I)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_5
    if-eqz p1, :cond_7

    .line 174
    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    new-instance p2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;

    .line 179
    .line 180
    invoke-direct {p2, v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lsq8;

    .line 184
    .line 185
    invoke-direct {v0, v1, p2, p1}, Lsq8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    :goto_0
    invoke-static {v2, v3}, Lcom/penpencil/batchlisting/b;->f(Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    sget-object p2, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/EnrollState$c;

    .line 197
    .line 198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    invoke-static {v2, v3}, Lcom/penpencil/batchlisting/b;->f(Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_9
    new-instance p1, Ltok0;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p1
.end method
