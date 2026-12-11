.class public final synthetic Lfmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "createAnnouncementPayload"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "uploadFileAttachment"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "eventNowString"

    .line 32
    .line 33
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFileUri()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object/from16 v3, p0

    .line 43
    .line 44
    iget-object v4, v3, Lfmg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 45
    .line 46
    const-string v6, "text/"

    .line 47
    .line 48
    const-string v7, "mentor_announcement_scheduled"

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v3, Lcom/mentorship/events/MentorshipEventModel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFileMimeType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v6, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v7

    .line 63
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->getEventTime()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v21, 0x1fff4

    .line 68
    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move-object v0, v2

    .line 92
    move-object v2, v4

    .line 93
    move-object v4, v1

    .line 94
    invoke-direct/range {v3 .. v22}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v3}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->h(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v2, v4

    .line 102
    move-object v3, v7

    .line 103
    iget-object v4, v2, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    new-instance v3, Lcom/mentorship/events/MentorshipEventModel;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFileMimeType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v7, "/audio"

    .line 115
    .line 116
    invoke-static {v6, v1, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->getEventTime()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const v21, 0x1fff4

    .line 125
    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    move-object/from16 v23, v4

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    move-object/from16 v1, v23

    .line 152
    .line 153
    invoke-direct/range {v3 .. v22}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, v3}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->h(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object v1, v3

    .line 161
    new-instance v3, Lcom/mentorship/events/MentorshipEventModel;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->getEventTime()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const v21, 0x1fff4

    .line 168
    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const-string v4, "text"

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    invoke-direct/range {v3 .. v22}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1, v3}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->h(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0
.end method
