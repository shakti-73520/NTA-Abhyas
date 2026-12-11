.class public final Luha1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$loadProgress$3$2$1"
    f = "SubjectDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luha1;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;",
            "Lhap<",
            "-",
            "Luha1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luha1$b;->b:Ljava/util/List;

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
    .locals 2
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
    new-instance v0, Luha1$b;

    .line 2
    .line 3
    iget-object v1, p0, Luha1$b;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Luha1$b;-><init>(Ljava/util/List;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Luha1$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Luha1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luha1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luha1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Luha1$b;->a:Ljava/lang/Object;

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
    sget-object v29, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 14
    .line 15
    iget-object v4, v0, Luha1$b;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;->getAllLevels()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    new-array v3, v3, [C

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-char v5, v3, v6

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    const/16 v39, 0x7

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v30, 0x0

    .line 113
    .line 114
    const/16 v31, 0x0

    .line 115
    .line 116
    const/16 v32, 0x0

    .line 117
    .line 118
    const/16 v33, 0x0

    .line 119
    .line 120
    const/16 v34, 0x0

    .line 121
    .line 122
    const/16 v35, 0x0

    .line 123
    .line 124
    const/16 v36, 0x0

    .line 125
    .line 126
    const/16 v37, 0x0

    .line 127
    .line 128
    const v38, -0x4020003

    .line 129
    .line 130
    .line 131
    invoke-static/range {v2 .. v40}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1
.end method
