.class public final Lvi91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.legacy.StudyMyDoubtFragment$onSubmitClick$1"
    f = "StudyMyDoubtFragment.kt"
    l = {
        0x13e,
        0x13f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lok91;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lwi91;


# direct methods
.method public constructor <init>(Lwi91;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi91;",
            "Lhap<",
            "-",
            "Lvi91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvi91;->d:Lwi91;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvi91;

    .line 2
    .line 3
    iget-object v0, p0, Lvi91;->d:Lwi91;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvi91;-><init>(Lwi91;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvi91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvi91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvi91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvi91;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lvi91;->d:Lwi91;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lvi91;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lvi91;->a:Lok91;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lvi91;->a:Lok91;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v5, Lwi91;->f:Lok91;

    .line 42
    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v5}, Lwi91;->getDataStoreDefault()Lehr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v6, Lumr;->a:Lumr;

    .line 50
    .line 51
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 52
    .line 53
    sget-object v6, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object v6, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v7, Lvi91$a;

    .line 58
    .line 59
    invoke-direct {v7, v1, v2}, Lvi91$a;-><init>(Lehr;Lhap;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lvi91;->a:Lok91;

    .line 63
    .line 64
    iput v4, p0, Lvi91;->c:I

    .line 65
    .line 66
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v9, v1

    .line 74
    move-object v1, p1

    .line 75
    move-object p1, v9

    .line 76
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    invoke-virtual {v5}, Lwi91;->getDataStoreDefault()Lehr;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lumr;->a:Lumr;

    .line 91
    .line 92
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 93
    .line 94
    sget-object v7, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v7, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v8, Lvi91$b;

    .line 99
    .line 100
    invoke-direct {v8, v6, v2}, Lvi91$b;-><init>(Lehr;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lvi91;->a:Lok91;

    .line 104
    .line 105
    iput-object p1, p0, Lvi91;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput v3, p0, Lvi91;->c:I

    .line 108
    .line 109
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v0, :cond_5

    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :cond_5
    move-object v0, p1

    .line 117
    move-object p1, v2

    .line 118
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    sget-object p1, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_6
    iget-object v2, v5, Lwi91;->m:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v5, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v6, "userId"

    .line 140
    .line 141
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v6, "userPhone"

    .line 145
    .line 146
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v6, "batchName"

    .line 150
    .line 151
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v6, "doubtStatus"

    .line 155
    .line 156
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v6, "user_id"

    .line 162
    .line 163
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v6, "user_phone_no"

    .line 169
    .line 170
    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v6, "batch_name"

    .line 176
    .line 177
    invoke-direct {p1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    new-array v2, v2, [Lkotlin/Pair;

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    aput-object v5, v2, v6

    .line 185
    .line 186
    aput-object v0, v2, v4

    .line 187
    .line 188
    aput-object p1, v2, v3

    .line 189
    .line 190
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v0, "my_doubts_filter"

    .line 195
    .line 196
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_7
    const-string p1, "studyPageAnalytics"

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v2
.end method
