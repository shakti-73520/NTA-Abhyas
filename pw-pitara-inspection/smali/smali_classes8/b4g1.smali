.class public final Lb4g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.TopicListScreenKt$TopicListScreen$2$1"
    f = "TopicListScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic d:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;",
            "Lcom/gyanguru/ui/draggablefab/a;",
            "Lhap<",
            "-",
            "Lb4g1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb4g1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lb4g1;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 4
    .line 5
    iput-object p3, p0, Lb4g1;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lb4g1;->d:Lcom/gyanguru/ui/draggablefab/a;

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
    new-instance v0, Lb4g1;

    .line 2
    .line 3
    iget-object v3, p0, Lb4g1;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 4
    .line 5
    iget-object v4, p0, Lb4g1;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 6
    .line 7
    iget-object v1, p0, Lb4g1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lb4g1;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lb4g1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lb4g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb4g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb4g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb4g1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->w:Lroj;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "CHAPTER_PAGE"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsRequestModel;

    .line 31
    .line 32
    iget-object v0, p0, Lb4g1;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :goto_1
    invoke-direct {p1, v2, v0, v1, v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lb4g1;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "batchTopicsRequestModel"

    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lhm9;

    .line 74
    .line 75
    invoke-direct {v3, v0, p1, v1}, Lhm9;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsRequestModel;Lhap;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-static {v2, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    sget-object p1, Luuo$a;->a:[Luuo$a;

    .line 83
    .line 84
    const-string p1, "subject"

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    iget-object v2, p0, Lb4g1;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 88
    .line 89
    invoke-static {v2, p1, v1, v0}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lclo;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {p1, v0}, Lclo;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v0, "subPageSource"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v2, Lcom/gyanguru/ui/draggablefab/a;->e:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_2
    const-string p1, "cohortCurrentSessionManager"

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method
