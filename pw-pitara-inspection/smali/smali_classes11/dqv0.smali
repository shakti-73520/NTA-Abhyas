.class public final Ldqv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.networkconsumption.PwDataUsageStats$getDataConsumptionInfo$1"
    f = "PwDataUsageStats.kt"
    l = {
        0x32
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leqv0;


# direct methods
.method public constructor <init>(Leqv0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqv0;",
            "Lhap<",
            "-",
            "Ldqv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldqv0;->c:Leqv0;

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
    .locals 2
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
    new-instance v0, Ldqv0;

    .line 2
    .line 3
    iget-object v1, p0, Ldqv0;->c:Leqv0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ldqv0;-><init>(Leqv0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldqv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ldqv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldqv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldqv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldqv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ldqv0;->a:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Ldqv0;->c:Leqv0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Ltnt;->a:Lobs;

    .line 38
    .line 39
    sget-object v3, Lr8s;->b:Lr8s;

    .line 40
    .line 41
    new-instance v8, Ldqv0$a;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct {v8, v7, v9}, Ldqv0$a;-><init>(Leqv0;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v9, v8, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-instance v10, Ldqv0$b;

    .line 52
    .line 53
    invoke-direct {v10, v7, v9}, Ldqv0$b;-><init>(Leqv0;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v9, v10, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v11, Ldqv0$c;

    .line 61
    .line 62
    invoke-direct {v11, v7, v9}, Ldqv0$c;-><init>(Leqv0;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v9, v11, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x3

    .line 70
    new-array v3, v3, [Lfgs;

    .line 71
    .line 72
    aput-object v8, v3, v4

    .line 73
    .line 74
    aput-object v10, v3, v6

    .line 75
    .line 76
    aput-object v1, v3, v5

    .line 77
    .line 78
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/Collection;

    .line 83
    .line 84
    iput-object v9, v0, Ldqv0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v6, v0, Ldqv0;->a:I

    .line 87
    .line 88
    invoke-static {v1, v0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    iget-object v2, v7, Leqv0;->d:Lo07$a;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {v7, v3, v4}, Leqv0;->a(Leqv0;D)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {v7, v3, v4}, Leqv0;->a(Leqv0;D)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-static {v7, v3, v4}, Leqv0;->a(Leqv0;D)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string/jumbo v1, "usageMobile"

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "usageWifi"

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "totalUsage"

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v2, Lo07$a;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 162
    .line 163
    invoke-static {v12}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v8, Ln07;

    .line 168
    .line 169
    iget-object v13, v2, Lo07$a;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v14, v2, Lo07$a;->c:Ljava/lang/Long;

    .line 172
    .line 173
    iget-wide v2, v2, Lo07$a;->d:J

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-wide v15, v2

    .line 178
    invoke-direct/range {v8 .. v17}, Ln07;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Ljava/lang/Long;JLhap;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v8}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 182
    .line 183
    .line 184
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1
.end method
