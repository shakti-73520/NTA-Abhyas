.class public final synthetic Lhx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhx7;->a:I

    iput-object p1, p0, Lhx7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhx7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhx7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfrn;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string p3, "modifier"

    .line 22
    .line 23
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p3, p2, 0x6

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x2

    .line 39
    :goto_0
    or-int/2addr p2, p3

    .line 40
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p3, v0, :cond_2

    .line 46
    .line 47
    move p3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p3, 0x0

    .line 50
    :goto_1
    and-int/2addr p2, v2

    .line 51
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object p2, v1, Lfrn;->a:Lfti0;

    .line 60
    .line 61
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/physicswalah/values/BalloonData;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/physicswalah/values/BalloonData;->getBuilder()Lcom/physicswalah/values/Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance p2, Ldrn;

    .line 72
    .line 73
    invoke-direct {p2, v1, p1}, Ldrn;-><init>(Lfrn;Landroidx/compose/ui/Modifier;)V

    .line 74
    .line 75
    .line 76
    const p3, -0x13737e64

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance p2, Lern;

    .line 84
    .line 85
    invoke-direct {p2, v1, p1}, Lern;-><init>(Lfrn;Landroidx/compose/ui/Modifier;)V

    .line 86
    .line 87
    .line 88
    const p1, -0x7f398e3

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/16 v7, 0x6c00

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static/range {v2 .. v7}, Ljcp;->a(Landroidx/compose/ui/Modifier;Lcom/physicswalah/values/Builder;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_0
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 109
    .line 110
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    check-cast p3, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 119
    .line 120
    const-string v0, "features"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "selectedPlan"

    .line 126
    .line 127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;->getType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const/4 v0, 0x0

    .line 144
    :goto_3
    if-nez v0, :cond_5

    .line 145
    .line 146
    const-string v0, ""

    .line 147
    .line 148
    :cond_5
    move-object v2, p1

    .line 149
    check-cast v2, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_6

    .line 162
    .line 163
    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$ShowFeaturesBottomSheet;

    .line 164
    .line 165
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$ShowFeaturesBottomSheet;-><init>(Ljava/util/List;ILcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
