.class public final Lmqd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$sendGreenChromaFeedbackSubmittedEvent$1"
    f = "LiveClassViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmqd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmqd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iput p2, p0, Lmqd0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lmqd0;->c:Ljava/lang/String;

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
    new-instance p1, Lmqd0;

    .line 2
    .line 3
    iget v0, p0, Lmqd0;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lmqd0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lmqd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmqd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmqd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmqd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lmqd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getScheduleId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Llb90;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "checkedText"

    .line 32
    .line 33
    iget-object v3, p0, Lmqd0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Ldkd0;->a:Llt4;

    .line 39
    .line 40
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v5, "user_id"

    .line 47
    .line 48
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Ldkd0;->b:Lynj;

    .line 52
    .line 53
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v6, "cohort_id"

    .line 74
    .line 75
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v6, "schedule_id"

    .line 89
    .line 90
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v6, "batch_id"

    .line 104
    .line 105
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget p1, p0, Lmqd0;->b:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v6, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v7, "rating"

    .line 117
    .line 118
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v7, "tags"

    .line 124
    .line 125
    invoke-direct {p1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v7, "feature_name"

    .line 131
    .line 132
    const-string v8, "chroma"

    .line 133
    .line 134
    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x7

    .line 138
    new-array v7, v7, [Lkotlin/Pair;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    aput-object v4, v7, v8

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    aput-object v5, v7, v4

    .line 145
    .line 146
    const/4 v4, 0x2

    .line 147
    aput-object v2, v7, v4

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aput-object v1, v7, v2

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    aput-object v6, v7, v1

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    aput-object p1, v7, v1

    .line 157
    .line 158
    const/4 p1, 0x6

    .line 159
    aput-object v3, v7, p1

    .line 160
    .line 161
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v1, "pvp_feedback_submit"

    .line 166
    .line 167
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
