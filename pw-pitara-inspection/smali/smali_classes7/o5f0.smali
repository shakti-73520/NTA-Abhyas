.class public final Lo5f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.LowDataModeViewModelHelperForPlayerModule$setLDMUnstableInternetPopUp$1"
    f = "LowDataModeViewModelHelperForPlayerModule.kt"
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw5f0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw5f0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5f0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lo5f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo5f0;->a:Lw5f0;

    .line 2
    .line 3
    iput-object p2, p0, Lo5f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lo5f0;->c:Ljava/lang/String;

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
    new-instance p1, Lo5f0;

    .line 2
    .line 3
    iget-object v0, p0, Lo5f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo5f0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lo5f0;->a:Lw5f0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lo5f0;-><init>(Lw5f0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo5f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo5f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo5f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo5f0;->a:Lw5f0;

    .line 7
    .line 8
    iget-object p1, p1, Lw5f0;->d:Ld5f0;

    .line 9
    .line 10
    iget-object v0, p1, Ld5f0;->a:Llt4;

    .line 11
    .line 12
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v2, "user_id"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Ld5f0;->b:Lynj;

    .line 24
    .line 25
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "cohort_id"

    .line 46
    .line 47
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lo5f0;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "schedule_id"

    .line 63
    .line 64
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lo5f0;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    sget-object v0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v5, "batch_id"

    .line 80
    .line 81
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    new-array v0, v0, [Lkotlin/Pair;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    aput-object v1, v0, v5

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aput-object v3, v0, v1

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    aput-object v4, v0, v1

    .line 98
    .line 99
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "ldm_unstable_internet_popup"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
