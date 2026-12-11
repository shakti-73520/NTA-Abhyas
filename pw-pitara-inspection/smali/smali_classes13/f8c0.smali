.class public final Lf8c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.analytics.Learn2EarnEvents$l2eClaimRewardClick$1"
    f = "Learn2EarnEvents.kt"
    l = {
        0x65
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
.field public a:[Lkotlin/Pair;

.field public b:Le8c0;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Le8c0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Le8c0$d;

.field public final synthetic j:Le8c0$g;


# direct methods
.method public constructor <init>(Le8c0;Ljava/lang/String;Le8c0$d;Le8c0$g;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8c0;",
            "Ljava/lang/String;",
            "Le8c0$d;",
            "Le8c0$g;",
            "Lhap<",
            "-",
            "Lf8c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf8c0;->g:Le8c0;

    .line 2
    .line 3
    iput-object p2, p0, Lf8c0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf8c0;->i:Le8c0$d;

    .line 6
    .line 7
    iput-object p4, p0, Lf8c0;->j:Le8c0$g;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lf8c0;

    .line 2
    .line 3
    iget-object v3, p0, Lf8c0;->i:Le8c0$d;

    .line 4
    .line 5
    iget-object v4, p0, Lf8c0;->j:Le8c0$g;

    .line 6
    .line 7
    iget-object v1, p0, Lf8c0;->g:Le8c0;

    .line 8
    .line 9
    iget-object v2, p0, Lf8c0;->h:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf8c0;-><init>(Le8c0;Ljava/lang/String;Le8c0$d;Le8c0$g;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lf8c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf8c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf8c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf8c0;->f:I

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
    iget v2, p0, Lf8c0;->e:I

    .line 11
    .line 12
    iget-object v0, p0, Lf8c0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lf8c0;->c:[Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v3, p0, Lf8c0;->b:Le8c0;

    .line 17
    .line 18
    iget-object v4, p0, Lf8c0;->a:[Lkotlin/Pair;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    new-array v1, p1, [Lkotlin/Pair;

    .line 37
    .line 38
    iget-object v3, p0, Lf8c0;->g:Le8c0;

    .line 39
    .line 40
    iget-object p1, v3, Le8c0;->b:Llt4;

    .line 41
    .line 42
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "user_id"

    .line 49
    .line 50
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    aput-object v4, v1, p1

    .line 55
    .line 56
    iget-object p1, v3, Le8c0;->c:Lehr;

    .line 57
    .line 58
    iput-object v1, p0, Lf8c0;->a:[Lkotlin/Pair;

    .line 59
    .line 60
    iput-object v3, p0, Lf8c0;->b:Le8c0;

    .line 61
    .line 62
    iput-object v1, p0, Lf8c0;->c:[Lkotlin/Pair;

    .line 63
    .line 64
    const-string v4, "cohort_id"

    .line 65
    .line 66
    iput-object v4, p0, Lf8c0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, p0, Lf8c0;->e:I

    .line 69
    .line 70
    iput v2, p0, Lf8c0;->f:I

    .line 71
    .line 72
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    move-object v0, v4

    .line 80
    move-object v4, v1

    .line 81
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aput-object v5, v1, v2

    .line 87
    .line 88
    new-instance p1, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v0, "batch_id"

    .line 91
    .line 92
    iget-object v1, p0, Lf8c0;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    aput-object p1, v4, v0

    .line 99
    .line 100
    iget-object p1, p0, Lf8c0;->i:Le8c0$d;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v1, "click_text"

    .line 109
    .line 110
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    aput-object v0, v4, p1

    .line 115
    .line 116
    iget-object p1, p0, Lf8c0;->j:Le8c0$g;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v1, "screen_name"

    .line 125
    .line 126
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    aput-object v0, v4, p1

    .line 131
    .line 132
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "l2e_claim_reward_click"

    .line 137
    .line 138
    invoke-virtual {v3, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
