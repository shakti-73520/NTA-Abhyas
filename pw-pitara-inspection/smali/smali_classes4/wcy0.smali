.class public final Lwcy0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwcy0$a;
    }
.end annotation


# instance fields
.field public final a:Lpb01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpb01;Lcb3;)V
    .locals 1
    .param p1    # Lpb01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "revenueEventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwcy0;->a:Lpb01;

    .line 15
    .line 16
    iput-object p2, p0, Lwcy0;->b:Lcb3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p7, Lxcy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lxcy0;

    .line 7
    .line 8
    iget v1, v0, Lxcy0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxcy0;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxcy0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p7}, Lxcy0;-><init>(Lwcy0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p7, v6, Lxcy0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lxcy0;->f:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p4, v6, Lxcy0;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v6, Lxcy0;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v6, Lxcy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 59
    .line 60
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, v6, Lxcy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 69
    .line 70
    iput-object p3, v6, Lxcy0;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p4, v6, Lxcy0;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput v2, v6, Lxcy0;->f:I

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object v4, p5

    .line 80
    move-object v5, p6

    .line 81
    invoke-virtual/range {v1 .. v6}, Lwcy0;->g(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    if-ne p7, v0, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object p2, v3

    .line 89
    :goto_2
    check-cast p7, Ljava/util/Map;

    .line 90
    .line 91
    const-string p1, "purchase_type"

    .line 92
    .line 93
    invoke-static {p2}, Lwcy0$a;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p1, "view_type"

    .line 101
    .line 102
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string p1, "close_method"

    .line 106
    .line 107
    invoke-interface {p7, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, v6, Lxcy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 112
    .line 113
    iput-object p1, v6, Lxcy0;->b:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p1, v6, Lxcy0;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput v7, v6, Lxcy0;->f:I

    .line 118
    .line 119
    const-string p1, "f2p_recommendation_closed"

    .line 120
    .line 121
    invoke-virtual {p0, p1, p7, v6}, Lwcy0;->f(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    :goto_3
    return-object v0

    .line 128
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    instance-of v2, v1, Lycy0;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lycy0;

    .line 9
    .line 10
    iget v3, v2, Lycy0;->e:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lycy0;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lycy0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lycy0;-><init>(Lwcy0;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v5, Lycy0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v5, Lycy0;->e:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v2, v5, Lycy0;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v5, Lycy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v5, Lycy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 68
    .line 69
    move-object/from16 v8, p3

    .line 70
    .line 71
    iput-object v8, v5, Lycy0;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v5, Lycy0;->e:I

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move-object v1, p1

    .line 77
    move-object v2, p2

    .line 78
    move-object/from16 v3, p4

    .line 79
    .line 80
    move-object/from16 v4, p5

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v5}, Lwcy0;->g(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v6, :cond_4

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    move-object v3, p2

    .line 91
    move-object v2, v8

    .line 92
    :goto_2
    check-cast v1, Ljava/util/Map;

    .line 93
    .line 94
    const-string v4, "purchase_model"

    .line 95
    .line 96
    invoke-static {v3}, Lwcy0$a;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getPointers()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v8, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object v10, v9

    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const/4 v3, 0x0

    .line 161
    const/16 v9, 0x3e

    .line 162
    .line 163
    const-string v10, ", "

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    move-object/from16 p5, v3

    .line 168
    .line 169
    move-object p1, v8

    .line 170
    move/from16 p6, v9

    .line 171
    .line 172
    move-object p2, v10

    .line 173
    move-object/from16 p3, v11

    .line 174
    .line 175
    move-object/from16 p4, v12

    .line 176
    .line 177
    invoke-static/range {p1 .. p6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v3, v4

    .line 183
    :goto_4
    const-string v8, ""

    .line 184
    .line 185
    if-nez v3, :cond_8

    .line 186
    .line 187
    move-object v3, v8

    .line 188
    :cond_8
    const-string v9, "recommendation_details"

    .line 189
    .line 190
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    move-object v2, v8

    .line 196
    :cond_9
    const-string v3, "cta_text"

    .line 197
    .line 198
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iput-object v4, v5, Lycy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 202
    .line 203
    iput-object v4, v5, Lycy0;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput v7, v5, Lycy0;->e:I

    .line 206
    .line 207
    const-string v2, "f2p_recommendation_cta_clicked"

    .line 208
    .line 209
    invoke-virtual {p0, v2, v1, v5}, Lwcy0;->f(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v6, :cond_a

    .line 214
    .line 215
    :goto_5
    return-object v6

    .line 216
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lzcy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lzcy0;

    .line 7
    .line 8
    iget v1, v0, Lzcy0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzcy0;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzcy0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lzcy0;-><init>(Lwcy0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lzcy0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lzcy0;->e:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p3, v6, Lzcy0;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, v6, Lzcy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 57
    .line 58
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v1, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v6, Lzcy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 67
    .line 68
    iput-object p3, v6, Lzcy0;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, v6, Lzcy0;->e:I

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    invoke-virtual/range {v1 .. v6}, Lwcy0;->g(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    if-ne p6, v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object p2, v3

    .line 85
    :goto_2
    check-cast p6, Ljava/util/Map;

    .line 86
    .line 87
    const-string p1, "purchase_type"

    .line 88
    .line 89
    invoke-static {p2}, Lwcy0$a;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string p1, "view_type"

    .line 97
    .line 98
    invoke-interface {p6, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, v6, Lzcy0;->a:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 103
    .line 104
    iput-object p1, v6, Lzcy0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput v7, v6, Lzcy0;->e:I

    .line 107
    .line 108
    const-string p1, "f2p_recommendation_shown"

    .line 109
    .line 110
    invoke-virtual {p0, p1, p6, v6}, Lwcy0;->f(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lady0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lady0;

    .line 11
    .line 12
    iget v3, v2, Lady0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lady0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lady0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lady0;-><init>(Lwcy0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lady0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lady0;->l:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const-string v10, ""

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :pswitch_1
    iget v4, v2, Lady0;->i:I

    .line 55
    .line 56
    iget-object v6, v2, Lady0;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v2, Lady0;->g:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v8, v2, Lady0;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v2, Lady0;->e:Lwcy0;

    .line 63
    .line 64
    iget-object v12, v2, Lady0;->d:[Lkotlin/Pair;

    .line 65
    .line 66
    iget-object v13, v2, Lady0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v2, Lady0;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :pswitch_2
    iget v4, v2, Lady0;->i:I

    .line 76
    .line 77
    iget-object v7, v2, Lady0;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v2, Lady0;->g:[Lkotlin/Pair;

    .line 80
    .line 81
    iget-object v9, v2, Lady0;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v12, v2, Lady0;->e:Lwcy0;

    .line 84
    .line 85
    iget-object v13, v2, Lady0;->d:[Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v14, v2, Lady0;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v15, v2, Lady0;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v8

    .line 95
    move-object v8, v9

    .line 96
    move-object v9, v12

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_3
    iget v8, v2, Lady0;->i:I

    .line 100
    .line 101
    iget-object v4, v2, Lady0;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, v2, Lady0;->g:[Lkotlin/Pair;

    .line 104
    .line 105
    iget-object v12, v2, Lady0;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, v2, Lady0;->e:Lwcy0;

    .line 108
    .line 109
    iget-object v14, v2, Lady0;->d:[Lkotlin/Pair;

    .line 110
    .line 111
    iget-object v15, v2, Lady0;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v2, Lady0;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lady0;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v7, v13

    .line 121
    move-object v13, v14

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :pswitch_4
    iget v9, v2, Lady0;->i:I

    .line 125
    .line 126
    iget-object v4, v2, Lady0;->h:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, v2, Lady0;->g:[Lkotlin/Pair;

    .line 129
    .line 130
    iget-object v6, v2, Lady0;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v2, Lady0;->e:Lwcy0;

    .line 133
    .line 134
    iget-object v13, v2, Lady0;->d:[Lkotlin/Pair;

    .line 135
    .line 136
    iget-object v14, v2, Lady0;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v15, v2, Lady0;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v11, v2, Lady0;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v12

    .line 146
    move-object v12, v6

    .line 147
    move-object v6, v11

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_5
    iget v4, v2, Lady0;->i:I

    .line 151
    .line 152
    iget-object v5, v2, Lady0;->h:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v6, v2, Lady0;->g:[Lkotlin/Pair;

    .line 155
    .line 156
    iget-object v11, v2, Lady0;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v12, v2, Lady0;->e:Lwcy0;

    .line 159
    .line 160
    iget-object v13, v2, Lady0;->d:[Lkotlin/Pair;

    .line 161
    .line 162
    iget-object v14, v2, Lady0;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v15, v2, Lady0;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v2, Lady0;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v17, v13

    .line 172
    .line 173
    move v13, v4

    .line 174
    move-object v4, v7

    .line 175
    move-object v7, v6

    .line 176
    move-object/from16 v6, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0xa

    .line 183
    .line 184
    new-array v6, v1, [Lkotlin/Pair;

    .line 185
    .line 186
    sget-object v1, Lcir;->a:Lcir;

    .line 187
    .line 188
    move-object/from16 v4, p1

    .line 189
    .line 190
    iput-object v4, v2, Lady0;->a:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v5, p2

    .line 193
    .line 194
    iput-object v5, v2, Lady0;->b:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v7, p3

    .line 197
    .line 198
    iput-object v7, v2, Lady0;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v6, v2, Lady0;->d:[Lkotlin/Pair;

    .line 201
    .line 202
    iput-object v0, v2, Lady0;->e:Lwcy0;

    .line 203
    .line 204
    const-string v11, "free_batch_start_learning_clicked"

    .line 205
    .line 206
    iput-object v11, v2, Lady0;->f:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v6, v2, Lady0;->g:[Lkotlin/Pair;

    .line 209
    .line 210
    const-string v12, "user_id"

    .line 211
    .line 212
    iput-object v12, v2, Lady0;->h:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    iput v13, v2, Lady0;->i:I

    .line 216
    .line 217
    iput v9, v2, Lady0;->l:I

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v3, :cond_1

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_1
    move-object v15, v5

    .line 228
    move-object v14, v7

    .line 229
    move-object v5, v12

    .line 230
    move-object v12, v0

    .line 231
    move-object v7, v6

    .line 232
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    if-nez v1, :cond_2

    .line 235
    .line 236
    move-object v1, v10

    .line 237
    :cond_2
    new-instance v8, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v8, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aput-object v8, v7, v13

    .line 243
    .line 244
    sget-object v1, Lcir;->a:Lcir;

    .line 245
    .line 246
    iput-object v4, v2, Lady0;->a:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v15, v2, Lady0;->b:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v14, v2, Lady0;->c:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v6, v2, Lady0;->d:[Lkotlin/Pair;

    .line 253
    .line 254
    iput-object v12, v2, Lady0;->e:Lwcy0;

    .line 255
    .line 256
    iput-object v11, v2, Lady0;->f:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v6, v2, Lady0;->g:[Lkotlin/Pair;

    .line 259
    .line 260
    const-string v5, "cohort_id"

    .line 261
    .line 262
    iput-object v5, v2, Lady0;->h:Ljava/lang/String;

    .line 263
    .line 264
    iput v9, v2, Lady0;->i:I

    .line 265
    .line 266
    const/4 v7, 0x2

    .line 267
    iput v7, v2, Lady0;->l:I

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v3, :cond_3

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_3
    move-object v13, v6

    .line 278
    move-object v7, v12

    .line 279
    move-object v6, v4

    .line 280
    move-object v4, v5

    .line 281
    move-object v5, v13

    .line 282
    move-object v12, v11

    .line 283
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    if-nez v1, :cond_4

    .line 286
    .line 287
    move-object v1, v10

    .line 288
    :cond_4
    new-instance v8, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    aput-object v8, v5, v9

    .line 294
    .line 295
    sget-object v1, Lcir;->a:Lcir;

    .line 296
    .line 297
    iput-object v6, v2, Lady0;->a:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v15, v2, Lady0;->b:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v14, v2, Lady0;->c:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v13, v2, Lady0;->d:[Lkotlin/Pair;

    .line 304
    .line 305
    iput-object v7, v2, Lady0;->e:Lwcy0;

    .line 306
    .line 307
    iput-object v12, v2, Lady0;->f:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v13, v2, Lady0;->g:[Lkotlin/Pair;

    .line 310
    .line 311
    const-string v4, "cohort_name"

    .line 312
    .line 313
    iput-object v4, v2, Lady0;->h:Ljava/lang/String;

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    iput v5, v2, Lady0;->i:I

    .line 317
    .line 318
    const/4 v8, 0x3

    .line 319
    iput v8, v2, Lady0;->l:I

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lcir;->f(Lhap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v3, :cond_5

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_5
    move v8, v5

    .line 330
    move-object v9, v13

    .line 331
    move-object v5, v15

    .line 332
    move-object v15, v14

    .line 333
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 334
    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    move-object v1, v10

    .line 338
    :cond_6
    new-instance v11, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {v11, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aput-object v11, v9, v8

    .line 344
    .line 345
    new-instance v1, Lkotlin/Pair;

    .line 346
    .line 347
    const-string v4, "platform"

    .line 348
    .line 349
    const-string v8, "android"

    .line 350
    .line 351
    invoke-direct {v1, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/16 v16, 0x3

    .line 355
    .line 356
    aput-object v1, v13, v16

    .line 357
    .line 358
    new-instance v1, Lkotlin/Pair;

    .line 359
    .line 360
    const-string v4, "page_name"

    .line 361
    .line 362
    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/4 v4, 0x4

    .line 366
    aput-object v1, v13, v4

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    iput-object v1, v2, Lady0;->a:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v5, v2, Lady0;->b:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v15, v2, Lady0;->c:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v13, v2, Lady0;->d:[Lkotlin/Pair;

    .line 376
    .line 377
    iput-object v7, v2, Lady0;->e:Lwcy0;

    .line 378
    .line 379
    iput-object v12, v2, Lady0;->f:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v13, v2, Lady0;->g:[Lkotlin/Pair;

    .line 382
    .line 383
    const-string v1, "user_segment"

    .line 384
    .line 385
    iput-object v1, v2, Lady0;->h:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v6, 0x5

    .line 388
    iput v6, v2, Lady0;->i:I

    .line 389
    .line 390
    iput v4, v2, Lady0;->l:I

    .line 391
    .line 392
    iget-object v4, v0, Lwcy0;->a:Lpb01;

    .line 393
    .line 394
    invoke-interface {v4}, Lpb01;->b()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-ne v4, v3, :cond_7

    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_7
    move-object v9, v7

    .line 403
    move-object v8, v12

    .line 404
    move-object v14, v15

    .line 405
    move-object v7, v1

    .line 406
    move-object v1, v4

    .line 407
    move-object v15, v5

    .line 408
    move-object v5, v13

    .line 409
    const/4 v4, 0x5

    .line 410
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 411
    .line 412
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    aput-object v6, v5, v4

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    iput-object v1, v2, Lady0;->a:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v15, v2, Lady0;->b:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v14, v2, Lady0;->c:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v13, v2, Lady0;->d:[Lkotlin/Pair;

    .line 425
    .line 426
    iput-object v9, v2, Lady0;->e:Lwcy0;

    .line 427
    .line 428
    iput-object v8, v2, Lady0;->f:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v13, v2, Lady0;->g:[Lkotlin/Pair;

    .line 431
    .line 432
    const-string v6, "is_user_logged_in"

    .line 433
    .line 434
    iput-object v6, v2, Lady0;->h:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v1, 0x6

    .line 437
    iput v1, v2, Lady0;->i:I

    .line 438
    .line 439
    const/4 v1, 0x5

    .line 440
    iput v1, v2, Lady0;->l:I

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lwcy0;->e(Llap;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-ne v1, v3, :cond_8

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_8
    move-object v7, v13

    .line 450
    move-object v12, v7

    .line 451
    move-object v13, v14

    .line 452
    move-object v14, v15

    .line 453
    const/4 v4, 0x6

    .line 454
    :goto_5
    new-instance v5, Lkotlin/Pair;

    .line 455
    .line 456
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    aput-object v5, v7, v4

    .line 460
    .line 461
    if-nez v14, :cond_9

    .line 462
    .line 463
    move-object v14, v10

    .line 464
    :cond_9
    new-instance v1, Lkotlin/Pair;

    .line 465
    .line 466
    const-string v4, "batch_id"

    .line 467
    .line 468
    invoke-direct {v1, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const/4 v4, 0x7

    .line 472
    aput-object v1, v12, v4

    .line 473
    .line 474
    if-nez v13, :cond_a

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_a
    move-object v10, v13

    .line 478
    :goto_6
    new-instance v1, Lkotlin/Pair;

    .line 479
    .line 480
    const-string v4, "batch_name"

    .line 481
    .line 482
    invoke-direct {v1, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/16 v4, 0x8

    .line 486
    .line 487
    aput-object v1, v12, v4

    .line 488
    .line 489
    new-instance v1, Lkotlin/Pair;

    .line 490
    .line 491
    const-string v4, "batch_type"

    .line 492
    .line 493
    const-string v5, "free"

    .line 494
    .line 495
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/16 v4, 0x9

    .line 499
    .line 500
    aput-object v1, v12, v4

    .line 501
    .line 502
    invoke-static {v12}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v4, 0x0

    .line 507
    iput-object v4, v2, Lady0;->a:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v4, v2, Lady0;->b:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v4, v2, Lady0;->c:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v4, v2, Lady0;->d:[Lkotlin/Pair;

    .line 514
    .line 515
    iput-object v4, v2, Lady0;->e:Lwcy0;

    .line 516
    .line 517
    iput-object v4, v2, Lady0;->f:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v4, v2, Lady0;->g:[Lkotlin/Pair;

    .line 520
    .line 521
    iput-object v4, v2, Lady0;->h:Ljava/lang/String;

    .line 522
    .line 523
    const/4 v4, 0x6

    .line 524
    iput v4, v2, Lady0;->l:I

    .line 525
    .line 526
    invoke-virtual {v9, v8, v1, v2}, Lwcy0;->f(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-ne v1, v3, :cond_b

    .line 531
    .line 532
    :goto_7
    return-object v3

    .line 533
    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbdy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbdy0;

    .line 7
    .line 8
    iget v1, v0, Lbdy0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbdy0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbdy0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbdy0;-><init>(Lwcy0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbdy0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbdy0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcir;->a:Lcir;

    .line 52
    .line 53
    iput v3, v0, Lbdy0;->c:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcir;->j(Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, Lwcy0;->b:Lcb3;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwcy0;->a:Lpb01;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lpb01;->a(Ljava/util/Map;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcdy0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcdy0;

    .line 13
    .line 14
    iget v4, v3, Lcdy0;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcdy0;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcdy0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcdy0;-><init>(Lwcy0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcdy0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcdy0;->n:I

    .line 36
    .line 37
    const/4 v7, 0x5

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const-string v12, ""

    .line 43
    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    if-eq v5, v11, :cond_5

    .line 47
    .line 48
    if-eq v5, v10, :cond_4

    .line 49
    .line 50
    if-eq v5, v9, :cond_3

    .line 51
    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    if-ne v5, v7, :cond_1

    .line 55
    .line 56
    iget v1, v3, Lcdy0;->k:I

    .line 57
    .line 58
    iget-object v4, v3, Lcdy0;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 61
    .line 62
    iget-object v7, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 63
    .line 64
    iget-object v8, v3, Lcdy0;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 67
    .line 68
    iget-object v14, v3, Lcdy0;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v3, Lcdy0;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 73
    .line 74
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v6, v1

    .line 78
    const/4 v1, 0x0

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    iget v1, v3, Lcdy0;->k:I

    .line 90
    .line 91
    iget v5, v3, Lcdy0;->j:I

    .line 92
    .line 93
    iget-object v8, v3, Lcdy0;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 96
    .line 97
    iget-object v14, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v15, v3, Lcdy0;->f:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 102
    .line 103
    iget-object v13, v3, Lcdy0;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v3, Lcdy0;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 108
    .line 109
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v15

    .line 113
    move-object v15, v13

    .line 114
    move-object v13, v6

    .line 115
    move v6, v5

    .line 116
    move-object v5, v14

    .line 117
    move-object v14, v7

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_3
    iget v1, v3, Lcdy0;->k:I

    .line 121
    .line 122
    iget v5, v3, Lcdy0;->j:I

    .line 123
    .line 124
    iget-object v7, v3, Lcdy0;->i:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 127
    .line 128
    iget-object v11, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 129
    .line 130
    iget-object v13, v3, Lcdy0;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 133
    .line 134
    iget-object v15, v3, Lcdy0;->d:Ljava/lang/String;

    .line 135
    .line 136
    move/from16 v16, v8

    .line 137
    .line 138
    iget-object v8, v3, Lcdy0;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 141
    .line 142
    iget-object v6, v3, Lcdy0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v11

    .line 148
    .line 149
    move-object v11, v10

    .line 150
    move-object/from16 v10, v18

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_4
    move/from16 v16, v8

    .line 155
    .line 156
    iget v1, v3, Lcdy0;->k:I

    .line 157
    .line 158
    iget v5, v3, Lcdy0;->j:I

    .line 159
    .line 160
    iget-object v6, v3, Lcdy0;->i:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 163
    .line 164
    iget-object v8, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 165
    .line 166
    iget-object v9, v3, Lcdy0;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v10, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 169
    .line 170
    iget-object v11, v3, Lcdy0;->d:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v13, v3, Lcdy0;->c:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v14, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 175
    .line 176
    iget-object v15, v3, Lcdy0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v18, v10

    .line 182
    .line 183
    move-object v10, v8

    .line 184
    move-object v8, v13

    .line 185
    move-object v13, v9

    .line 186
    move-object v9, v14

    .line 187
    move-object/from16 v14, v18

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_5
    move/from16 v16, v8

    .line 192
    .line 193
    iget v1, v3, Lcdy0;->k:I

    .line 194
    .line 195
    iget v5, v3, Lcdy0;->j:I

    .line 196
    .line 197
    iget-object v6, v3, Lcdy0;->i:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v7, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 200
    .line 201
    iget-object v8, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 202
    .line 203
    iget-object v9, v3, Lcdy0;->f:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v10, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 206
    .line 207
    iget-object v11, v3, Lcdy0;->d:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v13, v3, Lcdy0;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v14, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 212
    .line 213
    iget-object v15, v3, Lcdy0;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v18, v2

    .line 219
    .line 220
    move v2, v1

    .line 221
    move-object v1, v14

    .line 222
    move-object v14, v10

    .line 223
    move-object v10, v13

    .line 224
    move-object v13, v9

    .line 225
    move-object v9, v8

    .line 226
    move-object/from16 v8, v18

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_6
    move/from16 v16, v8

    .line 231
    .line 232
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getType()Lnlh1;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    const/4 v2, 0x0

    .line 243
    :goto_1
    sget-object v5, Lnlh1;->a:Lnlh1;

    .line 244
    .line 245
    if-ne v2, v5, :cond_8

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    goto :goto_2

    .line 249
    :cond_8
    const/4 v2, 0x0

    .line 250
    :goto_2
    if-eqz v1, :cond_9

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 263
    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    const/4 v5, 0x0

    .line 272
    :goto_3
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getAppLink()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    const/4 v6, 0x0

    .line 286
    :goto_4
    if-eqz v2, :cond_b

    .line 287
    .line 288
    const-string v7, "batchId"

    .line 289
    .line 290
    invoke-static {v6, v7}, Lwcy0$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    const/4 v6, 0x0

    .line 296
    :goto_5
    const/16 v7, 0xf

    .line 297
    .line 298
    new-array v7, v7, [Lkotlin/Pair;

    .line 299
    .line 300
    sget-object v8, Lcir;->a:Lcir;

    .line 301
    .line 302
    move-object/from16 v9, p1

    .line 303
    .line 304
    iput-object v9, v3, Lcdy0;->a:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 307
    .line 308
    move-object/from16 v10, p3

    .line 309
    .line 310
    iput-object v10, v3, Lcdy0;->c:Ljava/lang/String;

    .line 311
    .line 312
    move-object/from16 v11, p4

    .line 313
    .line 314
    iput-object v11, v3, Lcdy0;->d:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v5, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 317
    .line 318
    iput-object v6, v3, Lcdy0;->f:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v7, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 321
    .line 322
    iput-object v7, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 323
    .line 324
    const-string v13, "user_id"

    .line 325
    .line 326
    iput-object v13, v3, Lcdy0;->i:Ljava/lang/String;

    .line 327
    .line 328
    iput v2, v3, Lcdy0;->j:I

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    iput v14, v3, Lcdy0;->k:I

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    iput v15, v3, Lcdy0;->n:I

    .line 335
    .line 336
    invoke-virtual {v8, v3}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-ne v8, v4, :cond_c

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_c
    move-object v15, v5

    .line 345
    move v5, v2

    .line 346
    move v2, v14

    .line 347
    move-object v14, v15

    .line 348
    move-object v15, v13

    .line 349
    move-object v13, v6

    .line 350
    move-object v6, v15

    .line 351
    move-object v15, v9

    .line 352
    move-object v9, v7

    .line 353
    :goto_6
    check-cast v8, Ljava/lang/String;

    .line 354
    .line 355
    if-nez v8, :cond_d

    .line 356
    .line 357
    move-object v8, v12

    .line 358
    :cond_d
    move/from16 p1, v2

    .line 359
    .line 360
    new-instance v2, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v2, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    aput-object v2, v7, p1

    .line 366
    .line 367
    sget-object v2, Lcir;->a:Lcir;

    .line 368
    .line 369
    iput-object v15, v3, Lcdy0;->a:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v1, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 372
    .line 373
    iput-object v10, v3, Lcdy0;->c:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v11, v3, Lcdy0;->d:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v14, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 378
    .line 379
    iput-object v13, v3, Lcdy0;->f:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v9, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 382
    .line 383
    iput-object v9, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 384
    .line 385
    const-string v6, "cohort_id"

    .line 386
    .line 387
    iput-object v6, v3, Lcdy0;->i:Ljava/lang/String;

    .line 388
    .line 389
    iput v5, v3, Lcdy0;->j:I

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    iput v7, v3, Lcdy0;->k:I

    .line 393
    .line 394
    const/4 v7, 0x2

    .line 395
    iput v7, v3, Lcdy0;->n:I

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v2, v4, :cond_e

    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_e
    move-object v7, v9

    .line 406
    move-object v8, v10

    .line 407
    move-object v9, v1

    .line 408
    move-object v10, v7

    .line 409
    const/4 v1, 0x1

    .line 410
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 411
    .line 412
    if-nez v2, :cond_f

    .line 413
    .line 414
    move-object v2, v12

    .line 415
    :cond_f
    move/from16 p1, v1

    .line 416
    .line 417
    new-instance v1, Lkotlin/Pair;

    .line 418
    .line 419
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    aput-object v1, v7, p1

    .line 423
    .line 424
    sget-object v1, Lcir;->a:Lcir;

    .line 425
    .line 426
    iput-object v15, v3, Lcdy0;->a:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v9, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 429
    .line 430
    iput-object v8, v3, Lcdy0;->c:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v11, v3, Lcdy0;->d:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v14, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 435
    .line 436
    iput-object v13, v3, Lcdy0;->f:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v10, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 439
    .line 440
    iput-object v10, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 441
    .line 442
    const-string v7, "cohort_name"

    .line 443
    .line 444
    iput-object v7, v3, Lcdy0;->i:Ljava/lang/String;

    .line 445
    .line 446
    iput v5, v3, Lcdy0;->j:I

    .line 447
    .line 448
    const/4 v2, 0x2

    .line 449
    iput v2, v3, Lcdy0;->k:I

    .line 450
    .line 451
    const/4 v2, 0x3

    .line 452
    iput v2, v3, Lcdy0;->n:I

    .line 453
    .line 454
    invoke-virtual {v1, v3}, Lcir;->f(Lhap;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-ne v2, v4, :cond_10

    .line 459
    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :cond_10
    move-object v6, v15

    .line 463
    const/4 v1, 0x2

    .line 464
    move-object v15, v11

    .line 465
    move-object v11, v10

    .line 466
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    if-nez v2, :cond_11

    .line 469
    .line 470
    move-object v2, v12

    .line 471
    :cond_11
    move/from16 p1, v1

    .line 472
    .line 473
    new-instance v1, Lkotlin/Pair;

    .line 474
    .line 475
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    aput-object v1, v11, p1

    .line 479
    .line 480
    new-instance v1, Lkotlin/Pair;

    .line 481
    .line 482
    const-string v2, "platform"

    .line 483
    .line 484
    const-string v7, "android"

    .line 485
    .line 486
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const/16 v17, 0x3

    .line 490
    .line 491
    aput-object v1, v10, v17

    .line 492
    .line 493
    new-instance v1, Lkotlin/Pair;

    .line 494
    .line 495
    const-string v2, "page_name"

    .line 496
    .line 497
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    aput-object v1, v10, v16

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    iput-object v1, v3, Lcdy0;->a:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v9, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 506
    .line 507
    iput-object v8, v3, Lcdy0;->c:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v15, v3, Lcdy0;->d:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v14, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 512
    .line 513
    iput-object v13, v3, Lcdy0;->f:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v10, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 516
    .line 517
    iput-object v10, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 518
    .line 519
    const-string v1, "user_segment"

    .line 520
    .line 521
    iput-object v1, v3, Lcdy0;->i:Ljava/lang/String;

    .line 522
    .line 523
    iput v5, v3, Lcdy0;->j:I

    .line 524
    .line 525
    const/4 v2, 0x5

    .line 526
    iput v2, v3, Lcdy0;->k:I

    .line 527
    .line 528
    move/from16 v2, v16

    .line 529
    .line 530
    iput v2, v3, Lcdy0;->n:I

    .line 531
    .line 532
    iget-object v2, v0, Lwcy0;->a:Lpb01;

    .line 533
    .line 534
    invoke-interface {v2}, Lpb01;->b()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-ne v2, v4, :cond_12

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_12
    move v6, v5

    .line 542
    move-object v11, v9

    .line 543
    move-object v5, v10

    .line 544
    move-object v9, v5

    .line 545
    move-object v10, v8

    .line 546
    move-object v8, v1

    .line 547
    const/4 v1, 0x5

    .line 548
    :goto_9
    new-instance v7, Lkotlin/Pair;

    .line 549
    .line 550
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    aput-object v7, v9, v1

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    iput-object v1, v3, Lcdy0;->a:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v11, v3, Lcdy0;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 559
    .line 560
    iput-object v10, v3, Lcdy0;->c:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v15, v3, Lcdy0;->d:Ljava/lang/String;

    .line 563
    .line 564
    iput-object v14, v3, Lcdy0;->e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 565
    .line 566
    iput-object v13, v3, Lcdy0;->f:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v5, v3, Lcdy0;->g:[Lkotlin/Pair;

    .line 569
    .line 570
    iput-object v5, v3, Lcdy0;->h:[Lkotlin/Pair;

    .line 571
    .line 572
    const-string v2, "is_user_logged_in"

    .line 573
    .line 574
    iput-object v2, v3, Lcdy0;->i:Ljava/lang/String;

    .line 575
    .line 576
    iput v6, v3, Lcdy0;->j:I

    .line 577
    .line 578
    const/4 v6, 0x6

    .line 579
    iput v6, v3, Lcdy0;->k:I

    .line 580
    .line 581
    const/4 v7, 0x5

    .line 582
    iput v7, v3, Lcdy0;->n:I

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Lwcy0;->e(Llap;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-ne v3, v4, :cond_13

    .line 589
    .line 590
    :goto_a
    return-object v4

    .line 591
    :cond_13
    move-object v4, v2

    .line 592
    move-object v2, v3

    .line 593
    move-object v7, v5

    .line 594
    move-object v3, v11

    .line 595
    move-object v8, v13

    .line 596
    move-object v9, v14

    .line 597
    move-object v14, v15

    .line 598
    move-object v15, v10

    .line 599
    :goto_b
    new-instance v10, Lkotlin/Pair;

    .line 600
    .line 601
    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    aput-object v10, v5, v6

    .line 605
    .line 606
    if-nez v15, :cond_14

    .line 607
    .line 608
    move-object v15, v12

    .line 609
    :cond_14
    new-instance v2, Lkotlin/Pair;

    .line 610
    .line 611
    const-string v4, "batch_id"

    .line 612
    .line 613
    invoke-direct {v2, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const/4 v4, 0x7

    .line 617
    aput-object v2, v7, v4

    .line 618
    .line 619
    if-nez v14, :cond_15

    .line 620
    .line 621
    move-object v14, v12

    .line 622
    :cond_15
    new-instance v2, Lkotlin/Pair;

    .line 623
    .line 624
    const-string v4, "batch_name"

    .line 625
    .line 626
    invoke-direct {v2, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    const/16 v4, 0x8

    .line 630
    .line 631
    aput-object v2, v7, v4

    .line 632
    .line 633
    if-eqz v3, :cond_16

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getType()Lnlh1;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    goto :goto_c

    .line 640
    :cond_16
    move-object v2, v1

    .line 641
    :goto_c
    if-nez v2, :cond_17

    .line 642
    .line 643
    const/4 v2, -0x1

    .line 644
    :goto_d
    const/4 v15, 0x1

    .line 645
    goto :goto_e

    .line 646
    :cond_17
    sget-object v4, Lwcy0$a$a;->a:[I

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    aget v2, v4, v2

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :goto_e
    if-eq v2, v15, :cond_19

    .line 656
    .line 657
    const/4 v4, 0x2

    .line 658
    if-eq v2, v4, :cond_18

    .line 659
    .line 660
    move-object v2, v1

    .line 661
    goto :goto_f

    .line 662
    :cond_18
    const-string v2, "pi"

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_19
    const-string v2, "batch"

    .line 666
    .line 667
    :goto_f
    if-nez v2, :cond_1a

    .line 668
    .line 669
    move-object v2, v12

    .line 670
    :cond_1a
    new-instance v4, Lkotlin/Pair;

    .line 671
    .line 672
    const-string v5, "recommended_product_type"

    .line 673
    .line 674
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/16 v2, 0x9

    .line 678
    .line 679
    aput-object v4, v7, v2

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    if-eqz v9, :cond_1b

    .line 683
    .line 684
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getPrice()Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-eqz v4, :cond_1b

    .line 689
    .line 690
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    goto :goto_10

    .line 695
    :cond_1b
    move v4, v2

    .line 696
    :goto_10
    new-instance v5, Ljava/lang/Float;

    .line 697
    .line 698
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 699
    .line 700
    .line 701
    new-instance v4, Lkotlin/Pair;

    .line 702
    .line 703
    const-string v6, "non_discounted_price_shown"

    .line 704
    .line 705
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    const/16 v5, 0xa

    .line 709
    .line 710
    aput-object v4, v7, v5

    .line 711
    .line 712
    if-eqz v9, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getDiscountPercent()Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-eqz v4, :cond_1c

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-nez v4, :cond_1d

    .line 729
    .line 730
    :cond_1c
    move-object v4, v12

    .line 731
    :cond_1d
    new-instance v5, Lkotlin/Pair;

    .line 732
    .line 733
    const-string v6, "discount"

    .line 734
    .line 735
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    const/16 v4, 0xb

    .line 739
    .line 740
    aput-object v5, v7, v4

    .line 741
    .line 742
    if-eqz v9, :cond_1e

    .line 743
    .line 744
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getTotal()Ljava/lang/Float;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-eqz v4, :cond_1e

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    :cond_1e
    new-instance v4, Ljava/lang/Float;

    .line 755
    .line 756
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Lkotlin/Pair;

    .line 760
    .line 761
    const-string v5, "final_price"

    .line 762
    .line 763
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    const/16 v4, 0xc

    .line 767
    .line 768
    aput-object v2, v7, v4

    .line 769
    .line 770
    if-nez v8, :cond_1f

    .line 771
    .line 772
    move-object v8, v12

    .line 773
    :cond_1f
    new-instance v2, Lkotlin/Pair;

    .line 774
    .line 775
    const-string v4, "recommended_batch_id"

    .line 776
    .line 777
    invoke-direct {v2, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const/16 v4, 0xd

    .line 781
    .line 782
    aput-object v2, v7, v4

    .line 783
    .line 784
    if-eqz v3, :cond_20

    .line 785
    .line 786
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getType()Lnlh1;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    goto :goto_11

    .line 791
    :cond_20
    move-object v2, v1

    .line 792
    :goto_11
    sget-object v4, Lnlh1;->a:Lnlh1;

    .line 793
    .line 794
    if-eq v2, v4, :cond_21

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_21
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-eqz v2, :cond_22

    .line 802
    .line 803
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getAppLink()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    goto :goto_12

    .line 808
    :cond_22
    move-object v13, v1

    .line 809
    :goto_12
    const-string v1, "isPlan"

    .line 810
    .line 811
    invoke-static {v13, v1}, Lwcy0$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_23

    .line 816
    .line 817
    const-string v2, "true"

    .line 818
    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    const/4 v15, 0x1

    .line 824
    if-ne v1, v15, :cond_23

    .line 825
    .line 826
    move v6, v15

    .line 827
    goto :goto_13

    .line 828
    :cond_23
    const/4 v6, 0x0

    .line 829
    :goto_13
    const-string v1, "planId"

    .line 830
    .line 831
    invoke-static {v13, v1}, Lwcy0$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-nez v6, :cond_25

    .line 836
    .line 837
    if-eqz v1, :cond_24

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_25

    .line 844
    .line 845
    :cond_24
    const-string v12, "normal"

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_25
    const-string v12, "infinity"

    .line 849
    .line 850
    :goto_14
    new-instance v1, Lkotlin/Pair;

    .line 851
    .line 852
    const-string v2, "recommendation_batch_type"

    .line 853
    .line 854
    invoke-direct {v1, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    const/16 v2, 0xe

    .line 858
    .line 859
    aput-object v1, v7, v2

    .line 860
    .line 861
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    return-object v1
.end method
