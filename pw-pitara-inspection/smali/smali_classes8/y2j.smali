.class public final Ly2j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$ContentScreen$7$1"
    f = "ClassActivityScreen.kt"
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic d:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;",
            "Lcom/gyanguru/ui/draggablefab/a;",
            "Lbob0<",
            "Lnd4;",
            ">;",
            "Lhap<",
            "-",
            "Ly2j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly2j;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ly2j;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 4
    .line 5
    iput-object p3, p0, Ly2j;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 6
    .line 7
    iput-object p4, p0, Ly2j;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 8
    .line 9
    iput-object p5, p0, Ly2j;->e:Lbob0;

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
    new-instance v0, Ly2j;

    .line 2
    .line 3
    iget-object v4, p0, Ly2j;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 4
    .line 5
    iget-object v5, p0, Ly2j;->e:Lbob0;

    .line 6
    .line 7
    iget-object v1, p0, Ly2j;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ly2j;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 10
    .line 11
    iget-object v3, p0, Ly2j;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ly2j;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly2j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly2j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Ly2j;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->w:Lroj;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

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
    const-string v2, "PARTICULAR_CHAPTER_CLICK"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ly2j;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Ly2j;->e:Lbob0;

    .line 45
    .line 46
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lnd4;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object v0, Lw510;->a:[Lw510;

    .line 55
    .line 56
    const-string v0, "chapter"

    .line 57
    .line 58
    const/16 v2, 0xc

    .line 59
    .line 60
    iget-object v3, p0, Ly2j;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 61
    .line 62
    invoke-static {p1, v3, v0, v1, v2}, Lmd4;->b(Lnd4;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p1, Luuo$a;->a:[Luuo$a;

    .line 66
    .line 67
    const-string p1, "subject"

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    iget-object v2, p0, Ly2j;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 71
    .line 72
    invoke-static {v2, p1, v1, v0}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lx2j;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, v0}, Lx2j;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v0, "subPageSource"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v2, Lcom/gyanguru/ui/draggablefab/a;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_1
    const-string p1, "cohortCurrentSessionManager"

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method
