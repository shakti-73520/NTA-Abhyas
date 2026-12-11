.class public final Llcv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li8v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lpkr;Li8v0;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li8v0;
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
    const-string v0, "dataStoreHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analyticsBridge"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llcv0;->a:Lcb3;

    .line 20
    .line 21
    iput-object p2, p0, Llcv0;->b:Lpkr;

    .line 22
    .line 23
    iput-object p3, p0, Llcv0;->c:Li8v0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Llap;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Ljcv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljcv0;

    .line 7
    .line 8
    iget v1, v0, Ljcv0;->h:I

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
    iput v1, v0, Ljcv0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljcv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljcv0;-><init>(Llcv0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljcv0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljcv0;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Llcv0;->b:Lpkr;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ljcv0;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v1, v0, Ljcv0;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Ljcv0;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v0, Ljcv0;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget p1, v0, Ljcv0;->e:I

    .line 62
    .line 63
    iget-object v2, v0, Ljcv0;->d:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v5, v0, Ljcv0;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v0, Ljcv0;->b:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v7, v0, Ljcv0;->a:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, p2

    .line 75
    move p2, p1

    .line 76
    move-object p1, v6

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, v7

    .line 79
    move-object v7, v5

    .line 80
    move-object v5, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Ljcv0;->a:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iput-object v2, v0, Ljcv0;->b:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    const-string p1, "user_id"

    .line 95
    .line 96
    iput-object p1, v0, Ljcv0;->c:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v0, Ljcv0;->d:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    iput p2, v0, Ljcv0;->e:I

    .line 102
    .line 103
    iput v5, v0, Ljcv0;->h:I

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lpkr;->b(Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v7, p1

    .line 113
    move-object p1, v2

    .line 114
    move-object v6, p1

    .line 115
    :goto_1
    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Ljcv0;->a:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    iput-object p1, v0, Ljcv0;->b:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    const-string v5, "cohort_id"

    .line 123
    .line 124
    iput-object v5, v0, Ljcv0;->c:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v0, Ljcv0;->d:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    iput p2, v0, Ljcv0;->e:I

    .line 129
    .line 130
    iput v4, v0, Ljcv0;->h:I

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lpkr;->a(Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_5
    move-object v0, v2

    .line 140
    move-object v1, v5

    .line 141
    move-object v2, p1

    .line 142
    :goto_3
    invoke-virtual {p1, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Llcv0;->c:Li8v0;

    .line 146
    .line 147
    invoke-interface {p1}, Li8v0;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p2, "user_segment"

    .line 152
    .line 153
    invoke-virtual {v2, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string p1, "platform"

    .line 157
    .line 158
    const-string p2, "app"

    .line 159
    .line 160
    invoke-virtual {v2, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkcv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkcv0;

    .line 7
    .line 8
    iget v1, v0, Lkcv0;->d:I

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
    iput v1, v0, Lkcv0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkcv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkcv0;-><init>(Llcv0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkcv0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkcv0;->d:I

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
    iget-object p1, v0, Lkcv0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lkcv0;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput v3, v0, Lkcv0;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Llcv0;->a(Ljava/util/Map;Llap;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 65
    .line 66
    iget-object p2, p0, Llcv0;->c:Li8v0;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Llcv0;->a:Lcb3;

    .line 72
    .line 73
    invoke-interface {p2, p1, p3}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.method public final c(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiv0;)Ljava/lang/Object;
    .locals 1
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
    .param p6    # Lmiv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/lang/Double;-><init>(D)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkotlin/Pair;

    .line 7
    .line 8
    const-string p2, "pw_cash_earned"

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v0, "content_id"

    .line 16
    .line 17
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v0, "content_type"

    .line 23
    .line 24
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v0, "cta"

    .line 30
    .line 31
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x4

    .line 35
    new-array p5, p5, [Lkotlin/Pair;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p1, p5, v0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object p2, p5, p1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p3, p5, p1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    aput-object p4, p5, p1

    .line 48
    .line 49
    invoke-static {p5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "pw_cash_xp_nudge_sheet_cta_clicked"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1, p6}, Llcv0;->b(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Llqp;->a:Llqp;

    .line 60
    .line 61
    if-ne p1, p2, :cond_0

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
