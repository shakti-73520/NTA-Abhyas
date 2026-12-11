.class public final Lwha1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$onSubjectFilterClick$1$1"
    f = "SubjectDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwha1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "I",
            "Lhap<",
            "-",
            "Lwha1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lwha1$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwha1$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lwha1$a;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 6
    .line 7
    iput p4, p0, Lwha1$a;->e:I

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
    new-instance v0, Lwha1$a;

    .line 2
    .line 3
    iget-object v3, p0, Lwha1$a;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 4
    .line 5
    iget v4, p0, Lwha1$a;->e:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lwha1$a;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwha1$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwha1$a;-><init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;ILhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwha1$a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwha1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwha1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwha1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwha1$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lwha1$a;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lwha1$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lkvx0;

    .line 24
    .line 25
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lkvx0;

    .line 44
    .line 45
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 46
    .line 47
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    move-object v14, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v1, v0, Lwha1$a;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/16 v39, 0x7

    .line 63
    .line 64
    const/16 v40, 0x0

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    iget v1, v0, Lwha1$a;->e:I

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x0

    .line 113
    .line 114
    const/16 v34, 0x0

    .line 115
    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    const/16 v36, 0x0

    .line 119
    .line 120
    const/16 v37, 0x0

    .line 121
    .line 122
    const v38, -0x80801

    .line 123
    .line 124
    .line 125
    move/from16 v22, v1

    .line 126
    .line 127
    invoke-static/range {v2 .. v40}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    return-object v1
.end method
