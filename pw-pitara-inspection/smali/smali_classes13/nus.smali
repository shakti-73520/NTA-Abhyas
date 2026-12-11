.class public final synthetic Lnus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

.field public final synthetic c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnus;->a:Luvs;

    iput-object p2, p0, Lnus;->b:Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    iput-object p3, p0, Lnus;->c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnus;->a:Luvs;

    .line 4
    .line 5
    iget-object v2, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 6
    .line 7
    iget-object v3, v0, Lnus;->b:Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDiscountData(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, v1, Luvs;->H:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lu020;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lv020;->c(Lu020;Lpn31;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Luvs;->Q0()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v5, "payload"

    .line 37
    .line 38
    iget-object v6, v0, Lnus;->c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 39
    .line 40
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v7, v2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->L:Lyop;

    .line 48
    .line 49
    new-instance v8, Lh0t;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v8, v2, v6, v4, v9}, Lh0t;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v5, v7, v9, v8, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    iget-object v10, v1, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    const-string v2, "$this$updateVpFormData"

    .line 64
    .line 65
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountPercentage()Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountFrom()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v29

    .line 80
    const v30, 0x3ff7b

    .line 81
    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    invoke-static/range {v10 .. v31}, Lcom/dashboard/domain/model/vidyapeeth/VpFormData;->copy$default(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :cond_1
    iput-object v9, v1, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 118
    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Luvs;->I0()Lu8r;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1, v9}, Lu8r;->c2(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
