.class public final Lze41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.session.SessionManagerImpl$clearNewVideoStatsDB$1"
    f = "SessionManagerImpl.kt"
    l = {
        0xde,
        0x116,
        0xe5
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
.field public a:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

.field public b:I

.field public c:I

.field public final synthetic d:Lcf41;


# direct methods
.method public constructor <init>(Lcf41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf41;",
            "Lhap<",
            "-",
            "Lze41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lze41;->d:Lcf41;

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
    new-instance p1, Lze41;

    .line 2
    .line 3
    iget-object v0, p0, Lze41;->d:Lcf41;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lze41;-><init>(Lcf41;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lze41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lze41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lze41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lze41;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lze41;->d:Lcf41;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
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
    iget v1, p0, Lze41;->b:I

    .line 33
    .line 34
    iget-object v3, p0, Lze41;->a:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lze41;->a:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v5, Lcf41;->h:Lbob0;

    .line 50
    .line 51
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "get(...)"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 61
    .line 62
    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object p1, p0, Lze41;->a:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 69
    .line 70
    iput v4, p0, Lze41;->c:I

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->getPendingSyncCount(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v9, v1

    .line 80
    move-object v1, p1

    .line 81
    move-object p1, v9

    .line 82
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_7

    .line 89
    .line 90
    iget-object v4, v5, Lcf41;->m:Lehr;

    .line 91
    .line 92
    sget-object v7, Lumr;->a:Lumr;

    .line 93
    .line 94
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 95
    .line 96
    sget-object v7, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v7, Lr8s;->b:Lr8s;

    .line 99
    .line 100
    new-instance v8, Lze41$a;

    .line 101
    .line 102
    invoke-direct {v8, v4, v6}, Lze41$a;-><init>(Lxhr;Lhap;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lze41;->a:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 106
    .line 107
    iput p1, p0, Lze41;->b:I

    .line 108
    .line 109
    iput v3, p0, Lze41;->c:I

    .line 110
    .line 111
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v0, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v9, v1

    .line 119
    move v1, p1

    .line 120
    move-object p1, v3

    .line 121
    move-object v3, v9

    .line 122
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    sget-object p1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_6
    iget-object v4, v5, Lcf41;->d:Lstx;

    .line 133
    .line 134
    iget-object v4, v4, Lstx;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 135
    .line 136
    invoke-virtual {v4, p1, v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoStatsPendingCountLogoutEvent(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    move p1, v1

    .line 140
    move-object v1, v3

    .line 141
    :cond_7
    iput-object v6, p0, Lze41;->a:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 142
    .line 143
    iput p1, p0, Lze41;->b:I

    .line 144
    .line 145
    iput v2, p0, Lze41;->c:I

    .line 146
    .line 147
    invoke-interface {v1, p0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->deleteAllStats(Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_8

    .line 152
    .line 153
    :goto_2
    return-object v0

    .line 154
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
