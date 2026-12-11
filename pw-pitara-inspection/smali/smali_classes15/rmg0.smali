.class public final Lrmg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.core.MentorshipChatGraphKt$chatForMentorGraph$4$2$1$1$1$1$1"
    f = "MentorshipChatGraph.kt"
    l = {
        0x1fe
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

.field public c:Ljava/io/File;

.field public d:Ljava/lang/String;

.field public e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

.field public f:I

.field public final synthetic g:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic h:Lcom/mentorship/domain/models/UploadAttachmentModel;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/UploadAttachmentModel;Ljava/io/File;Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;",
            "Lcom/mentorship/domain/models/UploadAttachmentModel;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lrmg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrmg0;->g:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrmg0;->h:Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 4
    .line 5
    iput-object p3, p0, Lrmg0;->i:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lrmg0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrmg0;->k:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 10
    .line 11
    iput-object p6, p0, Lrmg0;->l:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lrmg0;

    .line 2
    .line 3
    iget-object v5, p0, Lrmg0;->k:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 4
    .line 5
    iget-object v6, p0, Lrmg0;->l:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lrmg0;->g:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lrmg0;->h:Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 10
    .line 11
    iget-object v3, p0, Lrmg0;->i:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lrmg0;->j:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrmg0;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/UploadAttachmentModel;Ljava/io/File;Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Landroid/content/Context;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lrmg0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrmg0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrmg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrmg0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrmg0;->e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 12
    .line 13
    iget-object v1, p0, Lrmg0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lrmg0;->c:Ljava/io/File;

    .line 16
    .line 17
    iget-object v5, p0, Lrmg0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lrmg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v8, v0

    .line 25
    move-object v7, v1

    .line 26
    move-object v9, v4

    .line 27
    move-object v11, v5

    .line 28
    move-object v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrmg0;->h:Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFileUri()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v6, p0, Lrmg0;->g:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 52
    .line 53
    iput-object v6, p0, Lrmg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 54
    .line 55
    iput-object v5, p0, Lrmg0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lrmg0;->i:Ljava/io/File;

    .line 58
    .line 59
    iput-object v4, p0, Lrmg0;->c:Ljava/io/File;

    .line 60
    .line 61
    iget-object v1, p0, Lrmg0;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lrmg0;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Lrmg0;->k:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 66
    .line 67
    iput-object v7, p0, Lrmg0;->e:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 68
    .line 69
    iput v3, p0, Lrmg0;->f:I

    .line 70
    .line 71
    sget-object v8, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v8, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v9, Lnvg1;

    .line 76
    .line 77
    iget-object v10, p0, Lrmg0;->l:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {v9, v2, v10, p1}, Lnvg1;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    move-object v8, v7

    .line 90
    move-object v9, v4

    .line 91
    move-object v11, v5

    .line 92
    move-object v5, v6

    .line 93
    move-object v7, v1

    .line 94
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string p1, "name"

    .line 108
    .line 109
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "file"

    .line 113
    .line 114
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "mimeType"

    .line 118
    .line 119
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "payload"

    .line 123
    .line 124
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v5, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/mentorship/domain/models/ErrorData;

    .line 134
    .line 135
    sget-object v4, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v1, v2, v4, v3, v2}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->e(Ljava/io/File;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lcom/mentorship/domain/models/ErrorData;

    .line 158
    .line 159
    const-string v4, "Attachment size should be less than 50MB"

    .line 160
    .line 161
    invoke-direct {v1, v2, v4, v3, v2}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getProgressShow()Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    iget-object v0, v5, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-static {v0}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->e(Ljava/io/File;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lcom/mentorship/domain/models/ErrorData;

    .line 192
    .line 193
    const-string v4, "Audio size should be less than 50MBB"

    .line 194
    .line 195
    invoke-direct {v1, v2, v4, v3, v2}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getProgressShow()Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    sget-object v0, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 218
    .line 219
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 220
    .line 221
    invoke-virtual {v4, v7}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v9, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v11, v1, v3}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getProgressShow()Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v4, Ltd21;

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-direct/range {v4 .. v12}, Ltd21;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    invoke-static {p1, v2, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 254
    .line 255
    .line 256
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
