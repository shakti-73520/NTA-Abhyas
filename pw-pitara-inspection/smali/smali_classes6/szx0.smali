.class public final synthetic Lszx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/utils/PriceState;

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/utils/PriceState;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;ZLfti0;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lszx0;->a:Z

    iput-object p2, p0, Lszx0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lszx0;->c:Ljava/lang/String;

    iput-object p4, p0, Lszx0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p5, p0, Lszx0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lszx0;->f:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    iput-object p7, p0, Lszx0;->g:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    iput-boolean p8, p0, Lszx0;->h:Z

    iput-object p9, p0, Lszx0;->i:Lfti0;

    iput-object p10, p0, Lszx0;->j:Ljava/lang/String;

    iput-object p11, p0, Lszx0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "ctaText"

    .line 4
    .line 5
    iget-boolean v2, v0, Lszx0;->a:Z

    .line 6
    .line 7
    iget-object v4, v0, Lszx0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v6, v0, Lszx0;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lhyd1;

    .line 18
    .line 19
    invoke-direct {v1, v9, v4, v6}, Lhyd1;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->o(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v2, v0, Lszx0;->k:Lfti0;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v2, "selectedPass"

    .line 35
    .line 36
    iget-object v5, v0, Lszx0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 37
    .line 38
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "ctaType"

    .line 45
    .line 46
    const-string v7, "test_pass_card"

    .line 47
    .line 48
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lbyd1;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v3 .. v8}, Lbyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v6, Lgxd1;

    .line 66
    .line 67
    const-string v7, "buy_now_clicked"

    .line 68
    .line 69
    invoke-direct {v6, v3, v4, v7, v9}, Lgxd1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v1, v2, v9, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lszx0;->f:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    iget-object v1, v0, Lszx0;->g:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "Online"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object v2, v9

    .line 127
    :goto_0
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v1, v9

    .line 137
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget-boolean v1, v0, Lszx0;->h:Z

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v0, Lszx0;->i:Lfti0;

    .line 146
    .line 147
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getCouponCode()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :cond_4
    move-object v15, v9

    .line 160
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;

    .line 165
    .line 166
    iget-object v1, v0, Lszx0;->j:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lszx0;->e:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
