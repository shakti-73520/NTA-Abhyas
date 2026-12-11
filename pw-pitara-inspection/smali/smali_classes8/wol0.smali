.class public final Lwol0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.OldStudyPageViewModel$viewMoreLessClicked$1"
    f = "OldStudyPageViewModel.kt"
    l = {
        0x3c3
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lwol0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwol0;->b:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lwol0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lwol0;->d:Z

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
    new-instance p1, Lwol0;

    .line 2
    .line 3
    iget-object v0, p0, Lwol0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lwol0;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lwol0;->b:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwol0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwol0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwol0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lwol0;->b:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->g:Lehr;

    .line 29
    .line 30
    sget-object v1, Lumr;->a:Lumr;

    .line 31
    .line 32
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 33
    .line 34
    sget-object v1, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v5, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v5, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v6, Lwol0$a;

    .line 45
    .line 46
    invoke-direct {v6, p1, v1, v2}, Lwol0$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lwol0;->a:I

    .line 50
    .line 51
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->b:Lyu41;

    .line 61
    .line 62
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v4, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->l:Lok91;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, p0, Lwol0;->d:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const-string v2, "view_more"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v2, "view_less"

    .line 81
    .line 82
    :goto_1
    const-string v4, "user_segment"

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v5, "cohort_id"

    .line 88
    .line 89
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lwol0;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v7, "batch_selected"

    .line 95
    .line 96
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v8, "action"

    .line 100
    .line 101
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v1, Lok91;->a:Llt4;

    .line 105
    .line 106
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v10, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v11, "UserId"

    .line 113
    .line 114
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    new-array v2, v2, [Lkotlin/Pair;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    aput-object v10, v2, v5

    .line 142
    .line 143
    aput-object v9, v2, v3

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    aput-object v0, v2, v3

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    aput-object p1, v2, v0

    .line 150
    .line 151
    const/4 p1, 0x4

    .line 152
    aput-object v4, v2, p1

    .line 153
    .line 154
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "view_more_less"

    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_4
    const-string p1, "studyPageAnalytics"

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2
.end method
