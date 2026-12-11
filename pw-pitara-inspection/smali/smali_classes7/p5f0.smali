.class public final Lp5f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.LowDataModeViewModelHelperForPlayerModule$setLDMUnstableInternetPopUpCta$1"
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
            "Lp5f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp5f0;->a:Lw5f0;

    .line 2
    .line 3
    iput-object p2, p0, Lp5f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lp5f0;->c:Ljava/lang/String;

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
    new-instance p1, Lp5f0;

    .line 2
    .line 3
    iget-object v0, p0, Lp5f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lp5f0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lp5f0;->a:Lw5f0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lp5f0;-><init>(Lw5f0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp5f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp5f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp5f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp5f0;->a:Lw5f0;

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
    const-string v2, "clickText"

    .line 15
    .line 16
    iget-object v3, p0, Lp5f0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lp5f0;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "preference"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Ld5f0;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v7, "user_id"

    .line 37
    .line 38
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Ld5f0;->b:Lynj;

    .line 42
    .line 43
    invoke-virtual {v5}, Lynj;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    sget-object v5, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_0
    new-instance v7, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v8, "cohort_id"

    .line 64
    .line 65
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "schedule_id"

    .line 79
    .line 80
    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v8, "batch_id"

    .line 94
    .line 95
    invoke-direct {v1, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v8, "click_text"

    .line 101
    .line 102
    invoke-direct {p1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    new-array v2, v2, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object v6, v2, v4

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    aput-object v7, v2, v4

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v5, v2, v4

    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    aput-object v1, v2, v4

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    aput-object p1, v2, v1

    .line 127
    .line 128
    const/4 p1, 0x5

    .line 129
    aput-object v3, v2, p1

    .line 130
    .line 131
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "ldm_unstable_internet_popup_cta"

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method
