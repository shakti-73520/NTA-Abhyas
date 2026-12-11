.class public final Lm5f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.LowDataModeViewModelHelperForPlayerModule$setLDMFeedbackPopup$1"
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


# direct methods
.method public constructor <init>(Lw5f0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5f0;",
            "Lhap<",
            "-",
            "Lm5f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm5f0;->a:Lw5f0;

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
    new-instance p1, Lm5f0;

    .line 2
    .line 3
    iget-object v0, p0, Lm5f0;->a:Lw5f0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lm5f0;-><init>(Lw5f0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm5f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm5f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm5f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lm5f0;->a:Lw5f0;

    .line 7
    .line 8
    iget-object v0, p1, Lw5f0;->d:Ld5f0;

    .line 9
    .line 10
    iget-object v1, p1, Lw5f0;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lw5f0;->u:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Ld5f0;->a:Llt4;

    .line 15
    .line 16
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v4, "user_id"

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Ld5f0;->b:Lynj;

    .line 28
    .line 29
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v5, "cohort_id"

    .line 50
    .line 51
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    new-instance v2, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v5, "schedule_id"

    .line 65
    .line 66
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v5, "batch_id"

    .line 80
    .line 81
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    new-array p1, p1, [Lkotlin/Pair;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    aput-object v3, p1, v5

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v4, p1, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v2, p1, v3

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    aput-object v1, p1, v2

    .line 98
    .line 99
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "ldm_feedback_popup"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method
