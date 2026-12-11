.class public final Lud21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ScheduleAnnouncementViewModel$removeAnnouncement$1"
    f = "ScheduleAnnouncementViewModel.kt"
    l = {
        0x3c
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
.field public a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lud21;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lud21;->e:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lud21;

    .line 2
    .line 3
    iget-object v0, p0, Lud21;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lud21;->e:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lud21;-><init>(Lhap;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lud21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lud21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lud21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lud21;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lud21;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lud21;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lud21;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_8

    .line 32
    .line 33
    iget-object v1, p0, Lud21;->e:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->b:Lxis;

    .line 36
    .line 37
    iput-object v1, p0, Lud21;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 38
    .line 39
    iput-object p1, p0, Lud21;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput v2, p0, Lud21;->c:I

    .line 42
    .line 43
    iget-object v2, v3, Lxis;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->v(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v2

    .line 54
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lkotlin/Unit;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getAnnouncementListModel()Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/mentorship/domain/models/AnnouncementFilterModel;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getAnnouncementListModel()Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getTodayList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Lcom/mentorship/domain/models/payloads/AnnouncementListModel;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/mentorship/domain/models/payloads/AnnouncementListModel;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v5, v3

    .line 135
    :cond_5
    const/4 v0, 0x2

    .line 136
    invoke-static {v2, v5, v3, v0, v3}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->copy$default(Lcom/mentorship/domain/models/AnnouncementFilterModel;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/mentorship/domain/models/AnnouncementFilterModel;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_6
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Laal;

    .line 154
    .line 155
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
