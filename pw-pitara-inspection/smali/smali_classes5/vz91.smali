.class public final Lvz91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageNotificationsScreenKt$StudyPageNotificationsScreen$2$1"
    f = "StudyPageNotificationsScreen.kt"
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lfti0;Lbq51;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lvz91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvz91;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lvz91;->c:Lbq51;

    .line 4
    .line 5
    iput-object p3, p0, Lvz91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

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
    .locals 4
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
    new-instance v0, Lvz91;

    .line 2
    .line 3
    iget-object v1, p0, Lvz91;->c:Lbq51;

    .line 4
    .line 5
    iget-object v2, p0, Lvz91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 6
    .line 7
    iget-object v3, p0, Lvz91;->b:Lfti0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lvz91;-><init>(Lfti0;Lbq51;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lvz91;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lvz91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvz91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvz91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvz91;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v1, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvz91;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 19
    .line 20
    iget-object v2, v0, Lvz91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lvz91;->c:Lbq51;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbq51;->clear()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetAnnouncementListing;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetAnnouncementListing;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 42
    .line 43
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBlocked()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPremiumCohort()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/16 v15, 0x300

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-direct/range {v4 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 98
    .line 99
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 100
    .line 101
    sget-object v4, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    move-object v5, v4

    .line 104
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/16 v14, 0x3e4

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-direct/range {v3 .. v15}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1
.end method
