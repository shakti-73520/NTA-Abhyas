.class public final Lj0o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttLandingScreenViewModel$trackEligibilityEvaluated$1"
    f = "OttLandingScreenViewModel.kt"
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
.field public final synthetic a:La0o0;

.field public final synthetic b:Lhxl0;

.field public final synthetic c:Lixl0;


# direct methods
.method public constructor <init>(La0o0;Lhxl0;Lixl0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Lhxl0;",
            "Lixl0;",
            "Lhap<",
            "-",
            "Lj0o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj0o0;->a:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lj0o0;->b:Lhxl0;

    .line 4
    .line 5
    iput-object p3, p0, Lj0o0;->c:Lixl0;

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
    new-instance p1, Lj0o0;

    .line 2
    .line 3
    iget-object v0, p0, Lj0o0;->b:Lhxl0;

    .line 4
    .line 5
    iget-object v1, p0, Lj0o0;->c:Lixl0;

    .line 6
    .line 7
    iget-object v2, p0, Lj0o0;->a:La0o0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lj0o0;-><init>(La0o0;Lhxl0;Lixl0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lj0o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj0o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lj0o0;->a:La0o0;

    .line 7
    .line 8
    iget-object p1, p1, La0o0;->z:Lvvl0;

    .line 9
    .line 10
    new-instance v0, Lkxw;

    .line 11
    .line 12
    iget-object v1, p0, Lj0o0;->b:Lhxl0;

    .line 13
    .line 14
    iget-boolean v4, v1, Lhxl0;->a:Z

    .line 15
    .line 16
    iget-object v3, v1, Lhxl0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lj0o0;->c:Lixl0;

    .line 19
    .line 20
    invoke-static {v2}, Lwvl0;->a(Lixl0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-boolean v6, v1, Lhxl0;->c:Z

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    iget v1, v2, Lhxl0;->f:I

    .line 28
    .line 29
    iget v2, v2, Lhxl0;->g:I

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lkxw;-><init>(IILjava/lang/String;ZLjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v7, "params"

    .line 38
    .line 39
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lvvl0;->a:Lfvn0;

    .line 43
    .line 44
    iget-object v0, p1, Lbvn0;->a:Lmvn0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v7, "is_eligible_user"

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    sget-object v3, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_0
    const-string v4, "ineligibility_reason"

    .line 68
    .line 69
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v3, "test_path_assigned"

    .line 73
    .line 74
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v3, "has_seen_onboarding_before"

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v3, "remaining_lifetime_quota"

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v1, "remaining_daily_quota"

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "pi_onboarding_eligibility_evaluated"

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
