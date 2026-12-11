.class public final synthetic Lmmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz51;


# instance fields
.field public final synthetic a:Lnmw;


# direct methods
.method public synthetic constructor <init>(Lnmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmw;->a:Lnmw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v5, p0, Lmmw;->a:Lnmw;

    .line 2
    .line 3
    iget-object v7, v5, Lnmw;->b:Landroidx/lifecycle/l;

    .line 4
    .line 5
    check-cast p1, Lpz51;

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpz51;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, v5, Lnmw;->d:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lpz51;->f()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    if-eq v0, p1, :cond_0

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Lpmw;

    .line 47
    .line 48
    invoke-direct {p1, v5, v9}, Lpmw;-><init>(Lnmw;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v9, v9, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, v5, Lnmw;->c:Li2r;

    .line 56
    .line 57
    invoke-virtual {p1}, Lpz51;->c()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v3, "moduleName"

    .line 65
    .line 66
    const-string v4, "threedmodels"

    .line 67
    .line 68
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Li2r;->a:Llt4;

    .line 72
    .line 73
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v6, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v10, "user_id"

    .line 80
    .line 81
    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "MODULE_NAME"

    .line 87
    .line 88
    invoke-direct {v3, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v4, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v10, "STATUS_CODE"

    .line 98
    .line 99
    invoke-direct {v4, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-array p1, v8, [Lkotlin/Pair;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    aput-object v6, p1, v10

    .line 106
    .line 107
    aput-object v3, p1, v1

    .line 108
    .line 109
    aput-object v4, p1, v2

    .line 110
    .line 111
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "DD_MODULE_INSTALL_FAILED"

    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lomw;

    .line 121
    .line 122
    invoke-direct {p1, v5, v9}, Lomw;-><init>(Lnmw;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v9, v9, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    new-instance p1, Lqmw;

    .line 130
    .line 131
    invoke-direct {p1, v5, v9}, Lqmw;-><init>(Lnmw;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v9, v9, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {p1}, Lpz51;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-virtual {p1}, Lpz51;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    add-long/2addr v0, v3

    .line 147
    move-wide v1, v0

    .line 148
    new-instance v0, Lrmw;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v0 .. v6}, Lrmw;-><init>(JJLnmw;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v9, v9, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method
