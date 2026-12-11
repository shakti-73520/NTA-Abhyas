.class public final Ljol0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.OldStudyPageViewModel$getAllClassesBanner$1"
    f = "OldStudyPageViewModel.kt"
    l = {
        0x2e7,
        0x2e9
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;",
            "Z",
            "Lhap<",
            "-",
            "Ljol0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljol0;->c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljol0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljol0;->e:Z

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
    new-instance p1, Ljol0;

    .line 2
    .line 3
    iget-object v0, p0, Ljol0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;

    .line 4
    .line 5
    iget-boolean v1, p0, Ljol0;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Ljol0;->c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljol0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljol0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v7, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Ljol0;->b:I

    .line 4
    .line 5
    iget-object v8, p0, Ljol0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    iget-object v11, p0, Ljol0;->c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-ne v0, v9, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ljol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v11, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->a:Lwba1;

    .line 42
    .line 43
    iput v1, p0, Ljol0;->b:I

    .line 44
    .line 45
    iget-object v0, v0, Lwba1;->a:Ldq7;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;->getCohortId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;->getCategory()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;->getPlatform()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;->getBatchUserSegment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v6, p0

    .line 68
    invoke-virtual/range {v0 .. v6}, Ldq7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v2, v11, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->c:Ln8j;

    .line 84
    .line 85
    iput-object v0, p0, Ljol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    iput v9, p0, Ljol0;->b:I

    .line 88
    .line 89
    iget-object v2, v2, Ln8j;->a:Ldq7;

    .line 90
    .line 91
    invoke-virtual {v2, v1, p0}, Ldq7;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v7, :cond_4

    .line 96
    .line 97
    :goto_1
    return-object v7

    .line 98
    :cond_4
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v1, v10

    .line 102
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Liol0;

    .line 110
    .line 111
    invoke-direct {v3, v0, v11, v1, v10}, Liol0;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/core/network/result/MyResult;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v2, v10, v10, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    iget-boolean v2, p0, Ljol0;->e:Z

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lvol0;

    .line 148
    .line 149
    invoke-direct {v4, v11, v2, v10}, Lvol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/util/List;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v10, v10, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 153
    .line 154
    .line 155
    :cond_6
    instance-of v0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lly10;

    .line 166
    .line 167
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method
