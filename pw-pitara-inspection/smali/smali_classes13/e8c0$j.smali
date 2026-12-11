.class public final Le8c0$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.analytics.Learn2EarnEvents$l2eProfileInfo$1"
    f = "Learn2EarnEvents.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8c0;->l2eProfileInfo(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le8c0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8c0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Le8c0$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le8c0$j;->g:Le8c0;

    .line 2
    .line 3
    iput-object p2, p0, Le8c0$j;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le8c0$j;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Le8c0$j;

    .line 2
    .line 3
    iget-object v0, p0, Le8c0$j;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Le8c0$j;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Le8c0$j;->g:Le8c0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Le8c0$j;-><init>(Le8c0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Le8c0$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le8c0$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le8c0$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Le8c0$j;->f:I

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
    iget v2, p0, Le8c0$j;->e:I

    .line 11
    .line 12
    iget-object v0, p0, Le8c0$j;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Le8c0$j;->c:[Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v3, p0, Le8c0$j;->b:Le8c0;

    .line 17
    .line 18
    iget-object v4, p0, Le8c0$j;->a:[Lkotlin/Pair;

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
    const/4 p1, 0x4

    .line 36
    new-array v1, p1, [Lkotlin/Pair;

    .line 37
    .line 38
    iget-object v3, p0, Le8c0$j;->g:Le8c0;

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
    iput-object v1, p0, Le8c0$j;->a:[Lkotlin/Pair;

    .line 59
    .line 60
    iput-object v3, p0, Le8c0$j;->b:Le8c0;

    .line 61
    .line 62
    iput-object v1, p0, Le8c0$j;->c:[Lkotlin/Pair;

    .line 63
    .line 64
    const-string v4, "cohort_id"

    .line 65
    .line 66
    iput-object v4, p0, Le8c0$j;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, p0, Le8c0$j;->e:I

    .line 69
    .line 70
    iput v2, p0, Le8c0$j;->f:I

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
    iget-object v1, p0, Le8c0$j;->h:Ljava/lang/String;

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
    new-instance p1, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v0, "source"

    .line 103
    .line 104
    iget-object v1, p0, Le8c0$j;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object p1, v4, v0

    .line 111
    .line 112
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "profile_info"

    .line 117
    .line 118
    invoke-virtual {v3, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
