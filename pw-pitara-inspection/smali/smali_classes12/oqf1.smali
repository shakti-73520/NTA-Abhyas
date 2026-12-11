.class public final Loqf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf2n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lf2n0;)V
    .locals 19
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf2n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "analyticsLogger"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "communicator"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Loqf1;->a:Lcb3;

    .line 21
    .line 22
    iput-object v2, v0, Loqf1;->b:Lf2n0;

    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;

    .line 25
    .line 26
    const/16 v17, 0xfff

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    invoke-direct/range {v4 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Loqf1;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    iget-object v0, p0, Loqf1;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v3, "user_id"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getUserSegment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v4, "user_segment"

    .line 21
    .line 22
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getProductType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v5, "product_type"

    .line 32
    .line 33
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getProductName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v6, "product_name"

    .line 43
    .line 44
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getProductId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "product_id"

    .line 54
    .line 55
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getPlatform()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "platform"

    .line 65
    .line 66
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getPlanSelectedId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "plan_selected_id"

    .line 76
    .line 77
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getPageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "page_name"

    .line 87
    .line 88
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v10, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v11, "cohort_id"

    .line 98
    .line 99
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getBatchType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v11, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v12, "batch_type"

    .line 109
    .line 110
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getOrigin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v12, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v13, "origin"

    .line 120
    .line 121
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->getViewType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v13, "view_type"

    .line 131
    .line 132
    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    new-array v0, v0, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    aput-object v2, v0, v13

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    aput-object v3, v0, v2

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    aput-object v4, v0, v2

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    aput-object v5, v0, v2

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    aput-object v6, v0, v2

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    aput-object v7, v0, v2

    .line 156
    .line 157
    const/4 v2, 0x6

    .line 158
    aput-object v8, v0, v2

    .line 159
    .line 160
    const/4 v2, 0x7

    .line 161
    aput-object v9, v0, v2

    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    aput-object v10, v0, v2

    .line 166
    .line 167
    const/16 v2, 0x9

    .line 168
    .line 169
    aput-object v11, v0, v2

    .line 170
    .line 171
    const/16 v2, 0xa

    .line 172
    .line 173
    aput-object v12, v0, v2

    .line 174
    .line 175
    const/16 v2, 0xb

    .line 176
    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "userId"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "userSegment"

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "productType"

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "productName"

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "productId"

    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "planSelectedId"

    .line 39
    .line 40
    move-object/from16 v9, p6

    .line 41
    .line 42
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "cohortId"

    .line 46
    .line 47
    move-object/from16 v11, p7

    .line 48
    .line 49
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "batchType"

    .line 53
    .line 54
    move-object/from16 v12, p8

    .line 55
    .line 56
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "origin"

    .line 60
    .line 61
    move-object/from16 v13, p9

    .line 62
    .line 63
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Loqf1;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;

    .line 67
    .line 68
    const/16 v15, 0x8a0

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v2 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Loqf1;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/EventState;

    .line 80
    .line 81
    return-void
.end method
