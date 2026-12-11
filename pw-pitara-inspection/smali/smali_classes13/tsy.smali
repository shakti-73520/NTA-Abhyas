.class public final Ltsy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.ExtendOrRenewBatchAccessBsKt$ExtendOrRenewBatchAccessBs$2$1$1$2$2$1$2"
    f = "ExtendOrRenewBatchAccessBs.kt"
    l = {}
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
.field public final synthetic a:Laty;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laty;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltsy;->a:Laty;

    .line 2
    .line 3
    iput-object p2, p0, Ltsy;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltsy;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltsy;->d:Ljava/lang/String;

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
    new-instance v0, Ltsy;

    .line 2
    .line 3
    iget-object v3, p0, Ltsy;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ltsy;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltsy;->a:Laty;

    .line 8
    .line 9
    iget-object v2, p0, Ltsy;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltsy;-><init>(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltsy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltsy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltsy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltsy;->a:Laty;

    .line 7
    .line 8
    iget-object v0, p1, Laty;->b:Lyu41;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "current_user_segment"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltsy;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "cohort_id"

    .line 34
    .line 35
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Laty;->a:Llt4;

    .line 39
    .line 40
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v4, "user_id"

    .line 47
    .line 48
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v4, "expiry_period"

    .line 54
    .line 55
    const-string v5, "pre_expiry"

    .line 56
    .line 57
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Ltsy;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    sget-object v4, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v6, "batch_id"

    .line 73
    .line 74
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v6, "page_name"

    .line 80
    .line 81
    iget-object v7, p0, Ltsy;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    new-array v6, v6, [Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    aput-object v1, v6, v7

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    aput-object v2, v6, v1

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    aput-object v3, v6, v1

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    aput-object v0, v6, v1

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v5, v6, v0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v4, v6, v0

    .line 106
    .line 107
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "extend_validity_click"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
