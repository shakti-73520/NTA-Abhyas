.class public final Lo07;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.BaseHomeFragment$logDataUsage$1"
    f = "BaseHomeFragment.kt"
    l = {
        0x2e7,
        0x2e8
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
.field public a:Ljava/lang/Long;

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo07;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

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
    new-instance p1, Lo07;

    .line 2
    .line 3
    iget-object v0, p0, Lo07;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo07;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo07;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo07;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo07;->b:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v7, p0, Lo07;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lo07;->a:Ljava/lang/Long;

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
    iget-object v1, p0, Lo07;->a:Ljava/lang/Long;

    .line 33
    .line 34
    check-cast v1, Lxhr;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lf07;->getDataStoreDefault()Lehr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lumr;->a:Lumr;

    .line 48
    .line 49
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v6, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v8, Lo07$b;

    .line 61
    .line 62
    invoke-direct {v8, p1, v1, v12}, Lo07$b;-><init>(Lehr;Ljava/lang/Long;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput-object v12, p0, Lo07;->a:Ljava/lang/Long;

    .line 66
    .line 67
    iput v5, p0, Lo07;->b:I

    .line 68
    .line 69
    invoke-static {v6, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v7}, Lf07;->getDataStoreDefault()Lehr;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v5, Lumr;->a:Lumr;

    .line 83
    .line 84
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 85
    .line 86
    sget-object v5, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v5, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v6, Lo07$c;

    .line 91
    .line 92
    invoke-direct {v6, v1, v12}, Lo07$c;-><init>(Lehr;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lo07;->a:Ljava/lang/Long;

    .line 96
    .line 97
    iput v4, p0, Lo07;->b:I

    .line 98
    .line 99
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v0, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    :cond_4
    move-object v0, p1

    .line 107
    move-object p1, v1

    .line 108
    :goto_2
    move-object v8, p1

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    cmp-long p1, v4, v2

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x5

    .line 127
    const/4 v1, -0x1

    .line 128
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    new-instance p1, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 138
    .line 139
    .line 140
    move-object v9, p1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_3
    move-object v9, v0

    .line 143
    :goto_4
    if-eqz v9, :cond_7

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    sub-long/2addr v0, v2

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    const-wide/32 v2, 0x5265c00

    .line 159
    .line 160
    .line 161
    cmp-long p1, v0, v2

    .line 162
    .line 163
    if-ltz p1, :cond_7

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    new-instance v0, Leqv0;

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo p1, "requireContext(...)"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-direct/range {v0 .. v5}, Leqv0;-><init>(Landroid/content/Context;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lo07$a;

    .line 189
    .line 190
    move-wide v10, v4

    .line 191
    invoke-direct/range {v6 .. v11}, Lo07$a;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Ljava/lang/Long;J)V

    .line 192
    .line 193
    .line 194
    const-string p1, "listener"

    .line 195
    .line 196
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Leqv0;->d:Lo07$a;

    .line 200
    .line 201
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v2, 0x1a

    .line 204
    .line 205
    if-lt p1, v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v1, "netstats"

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v1, "null cannot be cast to non-null type android.app.usage.NetworkStatsManager"

    .line 218
    .line 219
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Landroid/app/usage/NetworkStatsManager;

    .line 223
    .line 224
    iput-object p1, v0, Leqv0;->e:Landroid/app/usage/NetworkStatsManager;

    .line 225
    .line 226
    sget-object p1, Ltnt;->a:Lobs;

    .line 227
    .line 228
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v1, Ldqv0;

    .line 235
    .line 236
    invoke-direct {v1, v0, v12}, Ldqv0;-><init>(Leqv0;Lhap;)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x3

    .line 240
    invoke-static {p1, v12, v12, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 241
    .line 242
    .line 243
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
