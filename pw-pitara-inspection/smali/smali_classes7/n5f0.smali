.class public final Ln5f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.LowDataModeViewModelHelperForPlayerModule$setLDMToggleEvent$1"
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

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lw5f0;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5f0;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Ln5f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln5f0;->a:Lw5f0;

    .line 2
    .line 3
    iput-object p2, p0, Ln5f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Ln5f0;->c:Z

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
    new-instance p1, Ln5f0;

    .line 2
    .line 3
    iget-object v0, p0, Ln5f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Ln5f0;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Ln5f0;->a:Lw5f0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ln5f0;-><init>(Lw5f0;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln5f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln5f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln5f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln5f0;->a:Lw5f0;

    .line 7
    .line 8
    iget-object v0, p1, Lw5f0;->d:Ld5f0;

    .line 9
    .line 10
    iget-object v1, p1, Lw5f0;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lw5f0;->u:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p1, p1, Lw5f0;->f:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Ln5f0;->c:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string v3, "unstable_internet"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v3, "setting_flow"

    .line 24
    .line 25
    :goto_0
    const-string v4, "pipState"

    .line 26
    .line 27
    iget-object v5, p0, Ln5f0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "reason"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Ld5f0;->a:Llt4;

    .line 38
    .line 39
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v8, "user_id"

    .line 46
    .line 47
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Ld5f0;->b:Lynj;

    .line 51
    .line 52
    invoke-virtual {v6}, Lynj;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    sget-object v6, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_1
    new-instance v8, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v9, "cohort_id"

    .line 73
    .line 74
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    sget-object v1, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v9, "schedule_id"

    .line 88
    .line 89
    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    sget-object v1, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v9, "batch_id"

    .line 103
    .line 104
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v2, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v9, "ldm"

    .line 114
    .line 115
    invoke-direct {v2, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v9, "pip_state"

    .line 121
    .line 122
    invoke-direct {p1, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x7

    .line 131
    new-array v3, v3, [Lkotlin/Pair;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    aput-object v7, v3, v4

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    aput-object v8, v3, v4

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    aput-object v6, v3, v4

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    aput-object v1, v3, v4

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    aput-object v2, v3, v1

    .line 147
    .line 148
    const/4 v1, 0x5

    .line 149
    aput-object p1, v3, v1

    .line 150
    .line 151
    const/4 p1, 0x6

    .line 152
    aput-object v5, v3, p1

    .line 153
    .line 154
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v1, "ldm_toggle"

    .line 159
    .line 160
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method
