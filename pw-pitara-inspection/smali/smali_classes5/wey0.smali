.class public final synthetic Lwey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lwey0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwey0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwey0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwey0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwey0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lze61;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwey0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwey0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwey0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwey0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwey0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwey0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lwey0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lwey0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lwey0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lwey0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lze61;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v2, Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "productId"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lcom/penpencil/storecheckout/presentation/viewModels/a;->g:Lq461;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v6, "order_id"

    .line 50
    .line 51
    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move-object v3, v6

    .line 59
    :cond_0
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "source"

    .line 62
    .line 63
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v8, "order_id_of_thanku_page"

    .line 69
    .line 70
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    move-object v0, v6

    .line 76
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "cohort_id"

    .line 79
    .line 80
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v8, "order_amount"

    .line 98
    .line 99
    invoke-direct {v0, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    move-object p2, v6

    .line 105
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v6, "product_id"

    .line 108
    .line 109
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x6

    .line 113
    new-array p2, p2, [Lkotlin/Pair;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object v2, p2, v6

    .line 117
    .line 118
    aput-object v7, p2, v1

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    aput-object v3, p2, v1

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object v4, p2, v1

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    aput-object v0, p2, v1

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object p1, p2, v0

    .line 131
    .line 132
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, v5, Lze61;->a:Lsc61;

    .line 137
    .line 138
    const-string v0, "transaction_success"

    .line 139
    .line 140
    invoke-interface {p2, v0, p1}, Lsc61;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, v5, Lze61;->b:Lcb3;

    .line 144
    .line 145
    invoke-interface {p2, v0, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_0
    move-object v0, v5

    .line 152
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;

    .line 153
    .line 154
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move-object v1, v3

    .line 172
    move-object v3, v2

    .line 173
    move-object v2, v1

    .line 174
    move-object v1, v4

    .line 175
    move-object v4, p1

    .line 176
    invoke-static/range {v0 .. v5}, Lyey0;->a(Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
