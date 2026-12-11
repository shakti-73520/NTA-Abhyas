.class public final Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ScheduleAnnouncementViewModel$postAudioToServer$1"
    f = "ScheduleAnnouncementViewModel.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lokhttp3/MultipartBody$Part;

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic d:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;


# direct methods
.method public constructor <init>(Lokhttp3/MultipartBody$Part;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;",
            "Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->b:Lokhttp3/MultipartBody$Part;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->d:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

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
    .locals 3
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
    new-instance p1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->d:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->b:Lokhttp3/MultipartBody$Part;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;-><init>(Lokhttp3/MultipartBody$Part;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->d:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->b:Lokhttp3/MultipartBody$Part;

    .line 32
    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    iget-object v3, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->e:Lpss0;

    .line 36
    .line 37
    iput v5, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;->a:I

    .line 38
    .line 39
    iget-object v3, v3, Lpss0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 40
    .line 41
    invoke-virtual {v3, p1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->s(Lokhttp3/MultipartBody$Part;Llap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v6, v3

    .line 74
    :goto_1
    invoke-virtual {v4, v6}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setVoiceNote(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v4, v2}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setAudioId(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const-string v6, "audio"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v6}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->d(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v2, v3

    .line 102
    :goto_2
    invoke-virtual {v4, v2}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;->setAudioSize(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Laal;

    .line 119
    .line 120
    instance-of v0, p1, Llky;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/mentorship/domain/models/ErrorData;

    .line 129
    .line 130
    check-cast p1, Llky;

    .line 131
    .line 132
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v1, v3, p1, v5, v3}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/mentorship/domain/models/ErrorData;

    .line 152
    .line 153
    const-string v1, "Something went wrong"

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-virtual {v0, v4}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
