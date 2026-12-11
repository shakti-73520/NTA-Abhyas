.class public final synthetic Lxu6;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu31;",
        "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusComparisonData;)V
    .locals 6

    iput-object p1, p0, Lxu6;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    const-string v4, "BarChartScreen$pricingForSelfCounselTier(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPlanLevel;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    const-string v3, "pricingForSelfCounselTier"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llu31;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxu6;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    :cond_1
    new-instance v2, Lcu6;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lcu6;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ldu6;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v4}, Ldu6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Leu6;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, v5}, Leu6;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, v2, v3, v4}, Lnu31;->a(Ljava/util/List;Llu31;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/dashboard/model/Plan;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v0, v2

    .line 81
    :goto_1
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "\u20b9"

    .line 86
    .line 87
    const-string v5, ""

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    cmpg-float v2, v3, v2

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    move-object v2, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v2, v1

    .line 111
    :goto_2
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v5, v2

    .line 115
    :goto_3
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpl-float v0, v0, v3

    .line 129
    .line 130
    if-lez v0, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move-object v2, v1

    .line 134
    :goto_4
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object v0, v1

    .line 150
    :goto_5
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    cmpl-float v2, v2, v3

    .line 166
    .line 167
    if-lez v2, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move-object p1, v1

    .line 171
    :goto_6
    if-eqz p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const-string v1, "% OFF"

    .line 182
    .line 183
    invoke-static {p1, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_a
    new-instance p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 188
    .line 189
    invoke-direct {p1, v5, v0, v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method
