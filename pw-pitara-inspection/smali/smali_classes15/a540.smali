.class public final La540;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.GroupDetailViewModel$getPagedGroupDetails$1$2"
    f = "GroupDetailViewModel.kt"
    l = {
        0x48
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

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic c:Lcom/mentorship/domain/usecases/GroupInfoParam;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/domain/usecases/GroupInfoParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;",
            "Lcom/mentorship/domain/usecases/GroupInfoParam;",
            "Lhap<",
            "-",
            "La540;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La540;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, La540;->c:Lcom/mentorship/domain/usecases/GroupInfoParam;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, La540;

    .line 2
    .line 3
    iget-object v0, p0, La540;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 4
    .line 5
    iget-object v1, p0, La540;->c:Lcom/mentorship/domain/usecases/GroupInfoParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La540;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/domain/usecases/GroupInfoParam;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, La540;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La540;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La540;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La540;->a:I

    .line 4
    .line 5
    iget-object v2, p0, La540;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->i:Z

    .line 28
    .line 29
    iget-object p1, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->a:Lwl20;

    .line 30
    .line 31
    iput v3, p0, La540;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lwl20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 34
    .line 35
    iget-object v1, p0, La540;->c:Lcom/mentorship/domain/usecases/GroupInfoParam;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/GroupInfoParam;->getBatchId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/GroupInfoParam;->getGroupId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/GroupInfoParam;->getQueryMap()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v4, v5, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->getGroupDetails(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getStudents()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput-boolean v1, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->i:Z

    .line 80
    .line 81
    iget v1, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->j:I

    .line 82
    .line 83
    add-int/2addr v1, v3

    .line 84
    iput v1, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->j:I

    .line 85
    .line 86
    iget-object v1, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getStudents()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lly10;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-boolean p1, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->i:Z

    .line 115
    .line 116
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
