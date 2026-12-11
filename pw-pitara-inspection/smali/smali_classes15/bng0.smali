.class public final synthetic Lbng0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic d:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltoj0;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbng0;->a:Ljava/lang/String;

    iput-object p2, p0, Lbng0;->b:Ltoj0;

    iput-object p3, p0, Lbng0;->c:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p4, p0, Lbng0;->d:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    iput-object p5, p0, Lbng0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbng0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lbng0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "batchId"

    .line 18
    .line 19
    iget-object v11, v0, Lbng0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "navController"

    .line 25
    .line 26
    iget-object v12, v0, Lbng0;->b:Ltoj0;

    .line 27
    .line 28
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "groupSessionViewModel"

    .line 32
    .line 33
    iget-object v13, v0, Lbng0;->c:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 34
    .line 35
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "scheduleAnnouncementViewModel"

    .line 39
    .line 40
    iget-object v14, v0, Lbng0;->d:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 41
    .line 42
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "moveToChatPage"

    .line 46
    .line 47
    iget-object v15, v0, Lbng0;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "openInNewActivity"

    .line 53
    .line 54
    iget-object v3, v0, Lbng0;->f:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "closeActivity"

    .line 60
    .line 61
    iget-object v4, v0, Lbng0;->g:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lblg0;

    .line 67
    .line 68
    invoke-direct {v2, v11, v13, v12, v4}, Lblg0;-><init>(Ljava/lang/String;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lthl;

    .line 72
    .line 73
    const v5, 0x7bc39e04

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v9, v5, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    const/16 v10, 0xfe

    .line 81
    .line 82
    const-string v2, "mentorship-add-session"

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v8, v4

    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v7, v5

    .line 89
    const/4 v5, 0x0

    .line 90
    move/from16 v16, v6

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-object/from16 v17, v7

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object/from16 v18, v8

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    move/from16 v0, v16

    .line 100
    .line 101
    move-object/from16 v16, v12

    .line 102
    .line 103
    move v12, v0

    .line 104
    move-object/from16 v0, v17

    .line 105
    .line 106
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lllg0;

    .line 110
    .line 111
    invoke-direct {v2, v13, v15, v0, v11}, Lllg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lthl;

    .line 115
    .line 116
    const v0, 0x6cac1ded

    .line 117
    .line 118
    .line 119
    invoke-direct {v9, v0, v2, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const-string v2, "mentorship-group-session"

    .line 123
    .line 124
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lrlg0;

    .line 128
    .line 129
    move-object v7, v11

    .line 130
    move-object v5, v13

    .line 131
    move-object v6, v14

    .line 132
    move-object/from16 v4, v16

    .line 133
    .line 134
    move-object/from16 v8, v18

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Lrlg0;-><init>(Ldlj0;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    move-object v11, v5

    .line 140
    move-object v13, v6

    .line 141
    move-object v0, v7

    .line 142
    new-instance v9, Lthl;

    .line 143
    .line 144
    const v2, 0x53347f8c

    .line 145
    .line 146
    .line 147
    invoke-direct {v9, v2, v3, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    const-string v2, "mentorship-announcement"

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lwlg0;

    .line 162
    .line 163
    move-object v7, v0

    .line 164
    move-object v5, v11

    .line 165
    move-object v6, v13

    .line 166
    move-object/from16 v4, v16

    .line 167
    .line 168
    move-object/from16 v8, v18

    .line 169
    .line 170
    invoke-direct/range {v3 .. v8}, Lwlg0;-><init>(Ldlj0;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lthl;

    .line 174
    .line 175
    const v0, 0x39bce12b

    .line 176
    .line 177
    .line 178
    invoke-direct {v9, v0, v3, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    const-string v2, "mentorship-send-announcement"

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0
.end method
