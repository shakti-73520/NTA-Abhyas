.class public final synthetic Lpep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpep0;->a:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-object p4, p0, Lpep0;->b:Ljava/lang/String;

    iput-object p5, p0, Lpep0;->c:Ljava/lang/String;

    iput-object p6, p0, Lpep0;->d:Ljava/lang/String;

    iput-object p2, p0, Lpep0;->e:Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    iput-object p1, p0, Lpep0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpep0;->e:Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesFAQData;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "passTitle"

    .line 8
    .line 9
    iget-object v2, p0, Lpep0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "passId"

    .line 15
    .line 16
    iget-object v3, p0, Lpep0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "faqId"

    .line 22
    .line 23
    iget-object v4, p0, Lpep0;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "faqTitle"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lpep0;->a:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 34
    .line 35
    iget-object v5, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 36
    .line 37
    if-eqz v5, :cond_5

    .line 38
    .line 39
    iget-object v1, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->H:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v5, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 42
    .line 43
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v8, "UserId"

    .line 50
    .line 51
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    new-instance v6, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "user_cohort_id"

    .line 65
    .line 66
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v5, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 70
    .line 71
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v8, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v9, "user_segment"

    .line 78
    .line 79
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    sget-object v1, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v9, "test_pass_title"

    .line 93
    .line 94
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    sget-object v2, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v9, "test_pass_id"

    .line 108
    .line 109
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    sget-object v3, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v9, "faq_id"

    .line 123
    .line 124
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    sget-object v0, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v9, "faq_title"

    .line 138
    .line 139
    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    new-array v0, v0, [Lkotlin/Pair;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    aput-object v7, v0, v9

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    aput-object v6, v0, v7

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    aput-object v8, v0, v6

    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    aput-object v1, v0, v6

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    aput-object v2, v0, v1

    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    aput-object v3, v0, v1

    .line 162
    .line 163
    const/4 v1, 0x6

    .line 164
    aput-object v4, v0, v1

    .line 165
    .line 166
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "faq_click"

    .line 171
    .line 172
    invoke-virtual {v5, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lpep0;->f:Lfti0;

    .line 176
    .line 177
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    xor-int/2addr v1, v7

    .line 188
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_5
    const-string v0, "testSeriesEvents"

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    throw v0
.end method
