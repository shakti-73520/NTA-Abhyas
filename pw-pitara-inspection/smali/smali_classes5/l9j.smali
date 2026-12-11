.class public final synthetic Ll9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll9j;->a:I

    iput-object p2, p0, Ll9j;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll9j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll9j;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ll9j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ll9j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 15
    .line 16
    move-object/from16 v15, p1

    .line 17
    .line 18
    check-cast v15, Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "it"

    .line 21
    .line 22
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$b;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 31
    .line 32
    const v32, 0x7fffbff

    .line 33
    .line 34
    .line 35
    const/16 v33, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    invoke-direct/range {v4 .. v33}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCouponError()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "failure"

    .line 87
    .line 88
    const-string v5, "have_a_coupon_code"

    .line 89
    .line 90
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Q(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v2, Lbl21;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 103
    .line 104
    const-string v4, "$this$ktorfit"

    .line 105
    .line 106
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x2

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v1, v3, v4, v5, v6}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->baseUrl$default(Lde/jensklingenberg/ktorfit/Ktorfit$Builder;Ljava/lang/String;ZILjava/lang/Object;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 113
    .line 114
    .line 115
    const-string v3, "client"

    .line 116
    .line 117
    invoke-static {v3}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-class v7, Low50;

    .line 122
    .line 123
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v2, v7, v3, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Low50;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->httpClient(Low50;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 136
    .line 137
    .line 138
    new-instance v2, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 139
    .line 140
    invoke-direct {v2}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;

    .line 144
    .line 145
    invoke-direct {v3}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lde/jensklingenberg/ktorfit/converter/ResponseConverterFactory;

    .line 149
    .line 150
    invoke-direct {v6}, Lde/jensklingenberg/ktorfit/converter/ResponseConverterFactory;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    new-array v7, v7, [Lde/jensklingenberg/ktorfit/converter/Converter$Factory;

    .line 155
    .line 156
    aput-object v2, v7, v4

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    aput-object v3, v7, v2

    .line 160
    .line 161
    aput-object v6, v7, v5

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->converterFactories([Lde/jensklingenberg/ktorfit/converter/Converter$Factory;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 164
    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
