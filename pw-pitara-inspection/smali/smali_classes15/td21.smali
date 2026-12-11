.class public final Ltd21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ScheduleAnnouncementViewModel$postFileToServer$1"
    f = "ScheduleAnnouncementViewModel.kt"
    l = {
        0x8f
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

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic c:Lokhttp3/MultipartBody$Part;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltd21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltd21;->b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ltd21;->c:Lokhttp3/MultipartBody$Part;

    .line 4
    .line 5
    iput-object p3, p0, Ltd21;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltd21;->e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 8
    .line 9
    iput-object p5, p0, Ltd21;->f:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Ltd21;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ltd21;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ltd21;

    .line 2
    .line 3
    iget-object v6, p0, Ltd21;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ltd21;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltd21;->b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ltd21;->c:Lokhttp3/MultipartBody$Part;

    .line 10
    .line 11
    iget-object v3, p0, Ltd21;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltd21;->e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 14
    .line 15
    iget-object v5, p0, Ltd21;->f:Ljava/io/File;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltd21;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ltd21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltd21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltd21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltd21;->b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ltd21;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    iget-object p1, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->e:Lpss0;

    .line 30
    .line 31
    iput v4, p0, Ltd21;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lpss0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 34
    .line 35
    iget-object v3, p0, Ltd21;->c:Lokhttp3/MultipartBody$Part;

    .line 36
    .line 37
    invoke-virtual {p1, v3, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->s(Lokhttp3/MultipartBody$Part;Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz v2, :cond_b

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;

    .line 58
    .line 59
    sget-object v3, Liqg0;->b:Liqg0;

    .line 60
    .line 61
    iget-object v3, p0, Ltd21;->d:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "audio"

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static {v3, v5, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "file"

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v5, "image"

    .line 76
    .line 77
    invoke-static {v3, v5, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-string v5, "video"

    .line 85
    .line 86
    invoke-static {v3, v5, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const-string v5, "application/pdf"

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    const-string v5, "application/msword"

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const-string v5, "none"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :goto_1
    move-object v5, v8

    .line 114
    :goto_2
    iget-object v3, p0, Ltd21;->e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setAttachmentType(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v3, v6}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setAttachmentId(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v3, v2}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setAttachments(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Ltd21;->f:Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3, v6}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setFileSize(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    iget-object v2, p0, Ltd21;->g:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    sget-object v2, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2, v5}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->d(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_9
    :goto_3
    invoke-virtual {v3, v2}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setFilePages(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 175
    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    iget-object v2, p0, Ltd21;->h:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v2, v3}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    invoke-virtual {v0, v3}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    :goto_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Laal;

    .line 198
    .line 199
    instance-of v0, p1, Llky;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lcom/mentorship/domain/models/ErrorData;

    .line 209
    .line 210
    check-cast p1, Llky;

    .line 211
    .line 212
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {v1, v2, p1, v4, v2}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Lcom/mentorship/domain/models/ErrorData;

    .line 232
    .line 233
    const-string v1, "Something went wrong"

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
