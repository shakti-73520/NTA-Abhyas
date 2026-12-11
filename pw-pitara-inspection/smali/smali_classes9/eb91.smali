.class public final Leb91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$9$1$29$2$24$1"
    f = "StudyMainScreen.kt"
    l = {
        0x4aa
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

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lrry0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Leb91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leb91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    iput-object p2, p0, Leb91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leb91;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Leb91;->e:Lrry0;

    .line 8
    .line 9
    iput-object p5, p0, Leb91;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Leb91;

    .line 2
    .line 3
    iget-object v4, p0, Leb91;->e:Lrry0;

    .line 4
    .line 5
    iget-object v5, p0, Leb91;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Leb91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 8
    .line 9
    iget-object v2, p0, Leb91;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Leb91;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leb91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Leb91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leb91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leb91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Leb91;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v6, v0, Leb91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCrossCohortEvents()Lziq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v8, "close_window"

    .line 56
    .line 57
    invoke-virtual {v2, v7, v5, v8}, Lziq;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 65
    .line 66
    new-instance v5, Lcom/studypage/presentation/StudyPageIntent$UserNudgeDismissIntent;

    .line 67
    .line 68
    new-instance v7, Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;

    .line 69
    .line 70
    iget-object v8, v0, Leb91;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :cond_2
    iget-object v4, v0, Leb91;->d:Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_0
    move v11, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v4, 0x0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v9, "STUDY_PAGE"

    .line 107
    .line 108
    const-string v10, "SNOOZEABLE_WIDGET"

    .line 109
    .line 110
    invoke-direct/range {v7 .. v12}, Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v7}, Lcom/studypage/presentation/StudyPageIntent$UserNudgeDismissIntent;-><init>(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;)V

    .line 114
    .line 115
    .line 116
    iput v3, v0, Leb91;->a:I

    .line 117
    .line 118
    invoke-virtual {v2, v5, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-object v2, v0, Leb91;->e:Lrry0;

    .line 132
    .line 133
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    :goto_3
    move-object v12, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v15, 0x600

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const-string v7, "close_window"

    .line 161
    .line 162
    const-string v8, "cross_category"

    .line 163
    .line 164
    const/4 v9, -0x1

    .line 165
    const-string v10, "cross_category"

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v4 .. v15}, Lscy0;->e(Lok91;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Leb91;->f:Lfti0;

    .line 172
    .line 173
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
