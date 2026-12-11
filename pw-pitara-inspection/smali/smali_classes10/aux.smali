.class public final Laux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lobj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpbj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwp30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lobj1;Lpbj1;Lcb3;)V
    .locals 1
    .param p1    # Lobj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analyticsLogger"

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
    iput-object p1, p0, Laux;->a:Lobj1;

    .line 20
    .line 21
    iput-object p2, p0, Laux;->b:Lpbj1;

    .line 22
    .line 23
    iput-object p3, p0, Laux;->c:Lcb3;

    .line 24
    .line 25
    sget-object p1, La0c0;->a:La0c0;

    .line 26
    .line 27
    new-instance p2, Lxtx;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lxtx;-><init>(Laux;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Laux;->d:Lkotlin/Lazy;

    .line 37
    .line 38
    sget-object p1, Lwp30;->a:Lwp30;

    .line 39
    .line 40
    iput-object p1, p0, Laux;->e:Lwp30;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Laux;Ljava/util/LinkedHashMap;Llap;)Ljava/io/Serializable;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lttx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lttx;

    .line 10
    .line 11
    iget v1, v0, Lttx;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lttx;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lttx;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lttx;-><init>(Laux;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lttx;->f:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lttx;->h:I

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget v5, v0, Lttx;->e:I

    .line 45
    .line 46
    iget-object p0, v0, Lttx;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lttx;->c:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v1, v0, Lttx;->b:[Lkotlin/Pair;

    .line 51
    .line 52
    iget-object v0, v0, Lttx;->a:Ljava/util/Map;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget p1, v0, Lttx;->e:I

    .line 70
    .line 71
    iget-object v2, v0, Lttx;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v0, Lttx;->c:[Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v7, v0, Lttx;->b:[Lkotlin/Pair;

    .line 76
    .line 77
    iget-object v8, v0, Lttx;->a:Ljava/util/Map;

    .line 78
    .line 79
    check-cast v8, Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v7

    .line 85
    move-object v7, v6

    .line 86
    move-object v6, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-array v6, v4, [Lkotlin/Pair;

    .line 92
    .line 93
    iget-object p2, p0, Laux;->a:Lobj1;

    .line 94
    .line 95
    iput-object p1, v0, Lttx;->a:Ljava/util/Map;

    .line 96
    .line 97
    iput-object v6, v0, Lttx;->b:[Lkotlin/Pair;

    .line 98
    .line 99
    iput-object v6, v0, Lttx;->c:[Lkotlin/Pair;

    .line 100
    .line 101
    const-string v2, "UserId"

    .line 102
    .line 103
    iput-object v2, v0, Lttx;->d:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    iput v7, v0, Lttx;->e:I

    .line 107
    .line 108
    iput v5, v0, Lttx;->h:I

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lobj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v8, p1

    .line 118
    move p1, v7

    .line 119
    move-object v7, v6

    .line 120
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    move-object p2, v3

    .line 125
    :cond_5
    new-instance v9, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v9, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aput-object v9, v7, p1

    .line 131
    .line 132
    iget-object p0, p0, Laux;->b:Lpbj1;

    .line 133
    .line 134
    move-object p1, v8

    .line 135
    check-cast p1, Ljava/util/Map;

    .line 136
    .line 137
    iput-object p1, v0, Lttx;->a:Ljava/util/Map;

    .line 138
    .line 139
    iput-object v6, v0, Lttx;->b:[Lkotlin/Pair;

    .line 140
    .line 141
    iput-object v6, v0, Lttx;->c:[Lkotlin/Pair;

    .line 142
    .line 143
    const-string p1, "user_type"

    .line 144
    .line 145
    iput-object p1, v0, Lttx;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput v5, v0, Lttx;->e:I

    .line 148
    .line 149
    iput v4, v0, Lttx;->h:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lpbj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_6

    .line 156
    .line 157
    :goto_2
    return-object v1

    .line 158
    :cond_6
    move-object p0, p1

    .line 159
    move-object p1, v6

    .line 160
    move-object v1, p1

    .line 161
    move-object v0, v8

    .line 162
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 163
    .line 164
    if-nez p2, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object v3, p2

    .line 168
    :goto_4
    new-instance p2, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {p2, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aput-object p2, p1, v5

    .line 174
    .line 175
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    return-object p0
.end method

.method public static b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    sget-object v0, Lhxx;->a:Lhxx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "eventName"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "params"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "eventType"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Laux;->e:Lwp30;

    .line 22
    .line 23
    iget-object v1, p0, Laux;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Llnt;

    .line 30
    .line 31
    invoke-interface {v1}, Llnt;->getIo()Lr8s;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lvtx;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p0, p1, p2, v3}, Lvtx;-><init>(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-static {v0, v1, v3, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
