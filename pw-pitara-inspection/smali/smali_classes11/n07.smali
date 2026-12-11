.class public final Ln07;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.BaseHomeFragment$logDataUsage$1$1$getDataUsageStats$1"
    f = "BaseHomeFragment.kt"
    l = {
        0x235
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Ljava/lang/Long;JLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln07;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ln07;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln07;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ln07;->e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 8
    .line 9
    iput-object p5, p0, Ln07;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ln07;->g:Ljava/lang/Long;

    .line 12
    .line 13
    iput-wide p7, p0, Ln07;->h:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Ln07;

    .line 2
    .line 3
    iget-object v6, p0, Ln07;->g:Ljava/lang/Long;

    .line 4
    .line 5
    iget-wide v7, p0, Ln07;->h:J

    .line 6
    .line 7
    iget-object v1, p0, Ln07;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ln07;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ln07;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ln07;->e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 14
    .line 15
    iget-object v5, p0, Ln07;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Ln07;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Ljava/lang/Long;JLhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ln07;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln07;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ln07;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ln07;->e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lf07;->C0()Lbob0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstx;

    .line 36
    .line 37
    iget-object v3, p0, Ln07;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Ln07;->g:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-wide v5, p0, Ln07;->h:J

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v8, Ljava/util/TreeMap;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v9, "UserId"

    .line 68
    .line 69
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v8, v9, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "mobile_data_usage"

    .line 77
    .line 78
    iget-object v9, p0, Ln07;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v3, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "wifi_data_usage"

    .line 88
    .line 89
    .line 90
    iget-object v9, p0, Ln07;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v3, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "total_data_usage"

    .line 100
    .line 101
    .line 102
    iget-object v9, p0, Ln07;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v8, v3, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "start_time"

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v8, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v3, "end_time"

    .line 122
    .line 123
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v8, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v3, "android"

    .line 131
    .line 132
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v3, "app_version"

    .line 138
    .line 139
    const-string v4, "15.60.03"

    .line 140
    .line 141
    invoke-virtual {v8, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v3, "DATA_USAGE"

    .line 145
    .line 146
    const-string v4, "data_usage"

    .line 147
    .line 148
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v8, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lf07;->getDataStoreDefault()Lehr;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v1, Lcv41$a;->X:Lcv41$a;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    iput v2, p0, Ln07;->a:I

    .line 166
    .line 167
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setLongSync(Lcv41$a;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_2

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_2
    return-object p1
.end method
