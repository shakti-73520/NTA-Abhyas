.class public final synthetic Lg0r0;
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

    .line 1
    iput-object p1, p0, Lg0r0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 2
    .line 3
    const-string v4, "PlanComparisonV2$pricingForSelfCounselTier(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPlanLevel;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 8
    .line 9
    const-string v3, "pricingForSelfCounselTier"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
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
    iget-object v0, p0, Lg0r0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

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
    new-instance v2, Lxqm;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v3}, Lxqm;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lpyq0;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lqyq0;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v2, v3, v4}, Lnu31;->a(Ljava/util/List;Llu31;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/dashboard/model/Plan;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    new-instance v2, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 56
    .line 57
    const/4 v6, 0x7

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "\u20b9"

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    cmpg-float v5, v0, v4

    .line 82
    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    move-object v0, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v0, v1

    .line 97
    :goto_1
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v3, v0

    .line 101
    :goto_2
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v5, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    :cond_6
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    cmpl-float v4, v4, v5

    .line 125
    .line 126
    if-lez v4, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v0, v1

    .line 130
    :goto_3
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move-object v0, v1

    .line 146
    :goto_4
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    cmpl-float v2, v2, v5

    .line 162
    .line 163
    if-lez v2, :cond_9

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move-object p1, v1

    .line 167
    :goto_5
    if-eqz p1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const-string v1, "% OFF"

    .line 178
    .line 179
    invoke-static {p1, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_a
    new-instance p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 184
    .line 185
    invoke-direct {p1, v3, v0, v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object p1
.end method
