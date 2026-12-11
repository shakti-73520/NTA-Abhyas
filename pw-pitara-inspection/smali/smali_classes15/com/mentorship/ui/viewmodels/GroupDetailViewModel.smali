.class public final Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;",
        "Lf77;",
        "Lwl20;",
        "getGroupDetailsUseCase",
        "Lcls;",
        "deleteOrRemoveStudentUseCase",
        "Lqop0;",
        "patchMuteUnmuteUseCase",
        "Ljtg0;",
        "mentorshipEvents",
        "Lawh;",
        "checkSpdDashboardUseCase",
        "Llt4;",
        "appSession",
        "Lrrk1;",
        "webViewHelper",
        "<init>",
        "(Lwl20;Lcls;Lqop0;Ljtg0;Lawh;Llt4;Lrrk1;)V",
        "mentorship_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lwl20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcls;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljtg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lawh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lrrk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lwl20;Lcls;Lqop0;Ljtg0;Lawh;Llt4;Lrrk1;)V
    .locals 18
    .param p1    # Lwl20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljtg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lawh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lrrk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "getGroupDetailsUseCase"

    .line 18
    .line 19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "deleteOrRemoveStudentUseCase"

    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "patchMuteUnmuteUseCase"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "mentorshipEvents"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "checkSpdDashboardUseCase"

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "appSession"

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "webViewHelper"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Lf77;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->a:Lwl20;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->b:Lcls;

    .line 58
    .line 59
    iput-object v3, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->c:Lqop0;

    .line 60
    .line 61
    iput-object v4, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->d:Ljtg0;

    .line 62
    .line 63
    iput-object v5, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->e:Lawh;

    .line 64
    .line 65
    iput-object v6, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->f:Llt4;

    .line 66
    .line 67
    iput-object v7, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->g:Lrrk1;

    .line 68
    .line 69
    sget-object v1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->Companion:Lcom/mentorship/ui/viewstate/GroupDetailViewState$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v10, v8

    .line 118
    move-object v8, v9

    .line 119
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    new-instance v14, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 p1, v1

    .line 155
    .line 156
    const-string v1, ""

    .line 157
    .line 158
    invoke-direct {v14, v15, v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;-><init>(ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v17, v12

    .line 176
    .line 177
    move-object v12, v10

    .line 178
    move-object v10, v11

    .line 179
    move-object/from16 v11, v17

    .line 180
    .line 181
    invoke-direct/range {v2 .. v16}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;-><init>(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    iput v1, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->j:I

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/events/MentorshipEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "eventType"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, -0x6bf400ed

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x4

    .line 21
    const-string v10, "mentorId"

    .line 22
    .line 23
    const-string v11, "usertype"

    .line 24
    .line 25
    const-string v12, "userType"

    .line 26
    .line 27
    const-string v13, "batchId"

    .line 28
    .line 29
    const-string v14, "batchName"

    .line 30
    .line 31
    const-string v15, "groupId"

    .line 32
    .line 33
    const/16 v16, 0x3

    .line 34
    .line 35
    iget-object v5, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->d:Ljtg0;

    .line 36
    .line 37
    const/16 v17, 0x2

    .line 38
    .line 39
    iget-object v6, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 40
    .line 41
    if-eq v2, v3, :cond_8

    .line 42
    .line 43
    const v3, -0x2c65547a

    .line 44
    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    const v3, -0x1ec997d7

    .line 49
    .line 50
    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    const-string v2, "mentor_spd"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchId()Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupId()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchName()Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getUserRole()Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v10, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v4, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v1, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-array v6, v9, [Lkotlin/Pair;

    .line 141
    .line 142
    aput-object v10, v6, v8

    .line 143
    .line 144
    aput-object v3, v6, v7

    .line 145
    .line 146
    aput-object v4, v6, v17

    .line 147
    .line 148
    aput-object v1, v6, v16

    .line 149
    .line 150
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v5, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    const-string v2, "mentor_rate_clicked"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_3
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchId()Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz p2, :cond_4

    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/events/MentorshipEventModel;->getMentorId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_5
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupId()Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    move/from16 v19, v7

    .line 201
    .line 202
    move-object/from16 v7, v18

    .line 203
    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchName()Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/events/MentorshipEventModel;->getUserRole()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    if-nez v18, :cond_6

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    :goto_0
    move/from16 v20, v8

    .line 226
    .line 227
    move-object/from16 v8, v18

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    :goto_1
    sget-object v18, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    goto :goto_0

    .line 237
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v12, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-direct {v12, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lkotlin/Pair;

    .line 261
    .line 262
    invoke-direct {v7, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v6, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-direct {v6, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-array v4, v4, [Lkotlin/Pair;

    .line 281
    .line 282
    aput-object v12, v4, v20

    .line 283
    .line 284
    aput-object v7, v4, v19

    .line 285
    .line 286
    aput-object v3, v4, v17

    .line 287
    .line 288
    aput-object v6, v4, v16

    .line 289
    .line 290
    aput-object v1, v4, v9

    .line 291
    .line 292
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v5, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    move/from16 v19, v7

    .line 301
    .line 302
    move/from16 v20, v8

    .line 303
    .line 304
    const-string v2, "mentor_profile_clicked"

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_9

    .line 311
    .line 312
    :goto_3
    return-void

    .line 313
    :cond_9
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchId()Lfti0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    if-eqz p2, :cond_a

    .line 324
    .line 325
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/events/MentorshipEventModel;->getMentorId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v3, :cond_b

    .line 330
    .line 331
    :cond_a
    sget-object v3, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :cond_b
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupId()Lfti0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchName()Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Ljava/lang/String;

    .line 356
    .line 357
    if-eqz p2, :cond_c

    .line 358
    .line 359
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/events/MentorshipEventModel;->getUserRole()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    :cond_c
    sget-object v8, Lzx81;->a:Lzx81;

    .line 366
    .line 367
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v12, Lkotlin/Pair;

    .line 390
    .line 391
    invoke-direct {v12, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v7, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-direct {v7, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lkotlin/Pair;

    .line 400
    .line 401
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Lkotlin/Pair;

    .line 405
    .line 406
    invoke-direct {v6, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lkotlin/Pair;

    .line 410
    .line 411
    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-array v4, v4, [Lkotlin/Pair;

    .line 415
    .line 416
    aput-object v12, v4, v20

    .line 417
    .line 418
    aput-object v7, v4, v19

    .line 419
    .line 420
    aput-object v3, v4, v17

    .line 421
    .line 422
    aput-object v6, v4, v16

    .line 423
    .line 424
    aput-object v1, v4, v9

    .line 425
    .line 426
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v5, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method
