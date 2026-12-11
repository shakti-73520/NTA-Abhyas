.class public final synthetic Lf2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf2b0;->a:I

    iput-object p1, p0, Lf2b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf2b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf2b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf2b0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf2b0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf2b0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lf2b0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lfti0;

    .line 13
    .line 14
    check-cast v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 15
    .line 16
    check-cast v1, Lcom/penpencil/network/response/FAQData;

    .line 17
    .line 18
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x1

    .line 29
    xor-int/2addr v0, v4

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "question"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g:Ld2q0;

    .line 50
    .line 51
    iget-object v5, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o0:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    iget-object v6, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->n()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v7, "orderId"

    .line 65
    .line 66
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v7, "pageType"

    .line 70
    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v7, "itemPresent"

    .line 75
    .line 76
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v3, Ld2q0;->a:Llt4;

    .line 83
    .line 84
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v9, "UserId"

    .line 91
    .line 92
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "order_id"

    .line 98
    .line 99
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v9, "page_type"

    .line 105
    .line 106
    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v9, "items_present"

    .line 112
    .line 113
    invoke-direct {v6, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    new-array v0, v0, [Lkotlin/Pair;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    aput-object v8, v0, v1

    .line 126
    .line 127
    aput-object v7, v0, v4

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    aput-object v5, v0, v1

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    aput-object v6, v0, v1

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    aput-object v2, v0, v1

    .line 137
    .line 138
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "faq_click"

    .line 143
    .line 144
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_0
    const-string v0, "orderIdVM"

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    throw v0

    .line 157
    :pswitch_0
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 158
    .line 159
    check-cast v2, Lcom/penpencil/ts/domain/model/TestPass;

    .line 160
    .line 161
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    const-string v0, "renew"

    .line 164
    .line 165
    invoke-virtual {v3, v2, v0}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->i(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestPass;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
