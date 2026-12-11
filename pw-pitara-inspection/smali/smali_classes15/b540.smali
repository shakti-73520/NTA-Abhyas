.class public final Lb540;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.GroupDetailViewModel$muteOrUnmuteStudent$1"
    f = "GroupDetailViewModel.kt"
    l = {
        0x64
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

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;",
            "Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;",
            "Lhap<",
            "-",
            "Lb540;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb540;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lb540;->c:Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;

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
    new-instance p1, Lb540;

    .line 2
    .line 3
    iget-object v0, p0, Lb540;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lb540;->c:Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb540;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb540;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb540;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb540;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lb540;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lb540;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->c:Lqop0;

    .line 32
    .line 33
    iput v4, v0, Lb540;->a:I

    .line 34
    .line 35
    iget-object v2, v2, Lqop0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 36
    .line 37
    iget-object v5, v0, Lb540;->c:Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;

    .line 38
    .line 39
    invoke-virtual {v2, v5, v0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->o(Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/mentorship/domain/models/MuteUnmuteModel;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MuteUnmuteModel;->getUserId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_1
    move-object v7, v5

    .line 79
    check-cast v7, Lq561;

    .line 80
    .line 81
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/mentorship/domain/models/StudentsMentorship;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/mentorship/domain/models/StudentsMentorship;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v6, -0x1

    .line 108
    :goto_2
    if-gez v6, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v7, v3

    .line 124
    check-cast v7, Lcom/mentorship/domain/models/StudentsMentorship;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MuteUnmuteModel;->isMuted()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MuteUnmuteModel;->getMutedTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/16 v18, 0x33f

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    invoke-static/range {v7 .. v19}, Lcom/mentorship/domain/models/StudentsMentorship;->copy$default(Lcom/mentorship/domain/models/StudentsMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/mentorship/domain/models/StudentsMentorship;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v4, v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v1, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getErrorMsg()Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v3, Lcom/mentorship/ui/viewstate/ChatErrorMsg;

    .line 163
    .line 164
    const-string v5, "Something went wrong"

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct {v3, v6, v5, v4, v6}, Lcom/mentorship/ui/viewstate/ChatErrorMsg;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_3
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Laal;

    .line 184
    .line 185
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
