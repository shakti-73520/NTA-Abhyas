.class public final Luvh;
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


# direct methods
.method public constructor <init>(Lcb3;Lf2n0;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf2n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicator"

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
    iput-object p1, p0, Luvh;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Luvh;->b:Lf2n0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v1, "cart_item"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v1, "discount"

    .line 29
    .line 30
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    sget-object p1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v1, "batch_id"

    .line 44
    .line 45
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    sget-object p3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v1, "cohort_name"

    .line 59
    .line 60
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p5, :cond_4

    .line 64
    .line 65
    sget-object p4, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v1, "batch_name"

    .line 74
    .line 75
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez p6, :cond_5

    .line 79
    .line 80
    sget-object p5, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v1, "product_type"

    .line 89
    .line 90
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p7, :cond_6

    .line 94
    .line 95
    sget-object p6, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p7

    .line 101
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v1, "user_id"

    .line 104
    .line 105
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p8, :cond_7

    .line 109
    .line 110
    sget-object p7, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p8

    .line 116
    :cond_7
    new-instance p7, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v1, "plan_id"

    .line 119
    .line 120
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-nez p9, :cond_8

    .line 124
    .line 125
    sget-object p8, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p9

    .line 131
    :cond_8
    new-instance p8, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v1, "plan_name"

    .line 134
    .line 135
    invoke-direct {p8, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 p9, 0x9

    .line 139
    .line 140
    new-array p9, p9, [Lkotlin/Pair;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    aput-object v0, p9, v1

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    aput-object p2, p9, v0

    .line 147
    .line 148
    const/4 p2, 0x2

    .line 149
    aput-object p1, p9, p2

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    aput-object p3, p9, p1

    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    aput-object p4, p9, p1

    .line 156
    .line 157
    const/4 p1, 0x5

    .line 158
    aput-object p5, p9, p1

    .line 159
    .line 160
    const/4 p1, 0x6

    .line 161
    aput-object p6, p9, p1

    .line 162
    .line 163
    const/4 p1, 0x7

    .line 164
    aput-object p7, p9, p1

    .line 165
    .line 166
    const/16 p1, 0x8

    .line 167
    .line 168
    aput-object p8, p9, p1

    .line 169
    .line 170
    invoke-static {p9}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string p2, "add_to_cart"

    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Luvh;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luvh;->a:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luvh;->b:Lf2n0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lf2n0;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
