.class public final Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;",
        "Lf77;",
        "Li520;",
        "getAnnouncementListUseCase",
        "Lxis;",
        "deleteAnnouncementUseCase",
        "Lsk5;",
        "audioRecorderHelper",
        "Lurs0;",
        "postSendChatUseCase",
        "Ltls0;",
        "createAnnouncementUseCase",
        "Lpss0;",
        "postUploadFileUseCase",
        "Ljtg0;",
        "mentorshipEvents",
        "<init>",
        "(Li520;Lxis;Lsk5;Lurs0;Ltls0;Lpss0;Ljtg0;)V",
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
.field public final a:Li520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxis;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsk5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltls0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpss0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljtg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li520;Lxis;Lsk5;Lurs0;Ltls0;Lpss0;Ljtg0;)V
    .locals 12
    .param p1    # Li520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxis;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsk5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lurs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltls0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lpss0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljtg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    const-string v4, "getAnnouncementListUseCase"

    .line 8
    .line 9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "deleteAnnouncementUseCase"

    .line 13
    .line 14
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "audioRecorderHelper"

    .line 18
    .line 19
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "postSendChatUseCase"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "createAnnouncementUseCase"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "postUploadFileUseCase"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "mentorshipEvents"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lf77;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->a:Li520;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->b:Lxis;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->c:Lsk5;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->d:Ltls0;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->e:Lpss0;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f:Ljtg0;

    .line 58
    .line 59
    sget-object p1, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->Companion:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object p2, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    move-object v5, v4

    .line 93
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v6, v5

    .line 98
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move-object v6, p1

    .line 143
    invoke-direct/range {v0 .. v11}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 147
    .line 148
    return-void
.end method

.method public static e(Ljava/io/File;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const/high16 p0, 0x100000

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    div-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x32

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gtz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final d(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Liqg0;->b:Liqg0;

    .line 12
    .line 13
    const-string v1, "file"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string v1, "audio"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->c:Lsk5;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lsk5;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p2, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final f(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V
    .locals 3
    .param p1    # Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatAnnouncementPayload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->e(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/mentorship/domain/models/ErrorData;

    .line 27
    .line 28
    const-string v0, "Audio size should be less than 50MBB"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {p2, v2, v0, v3, v2}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getProgressShow()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v3, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 58
    .line 59
    sget-object v6, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 60
    .line 61
    const-string v7, "audio/*"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v0, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, p1, v4, v0}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object p1, v2

    .line 77
    :goto_0
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getProgressShow()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;

    .line 91
    .line 92
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$b;-><init>(Lokhttp3/MultipartBody$Part;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/events/MentorshipEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, "eventType"

    .line 2
    .line 3
    const-string v0, "mentor_announcement_scheduled"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPostAnnouncement()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/mentorship/domain/models/CreateAnnouncementModel;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mentorship/domain/models/CreateAnnouncementModel;->getGroups()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/mentorship/events/MentorshipEventModel;->getMessageType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/mentorship/events/MentorshipEventModel;->getStartNow()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    sget-object v3, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getBatchName()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPostAnnouncement()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/mentorship/domain/models/CreateAnnouncementModel;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/mentorship/domain/models/CreateAnnouncementModel;->getBatchId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    :cond_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :cond_5
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getUserRole()Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/mentorship/events/MentorshipEventModel;->getScheduleTime()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    sget-object p2, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_6
    iget-object v6, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f:Ljtg0;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v7, "groupId"

    .line 128
    .line 129
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v8, "messageType"

    .line 133
    .line 134
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v9, "startNow"

    .line 138
    .line 139
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v10, "batchName"

    .line 143
    .line 144
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v11, "batchId"

    .line 148
    .line 149
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v12, "userType"

    .line 153
    .line 154
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v12, "scheduleTime"

    .line 158
    .line 159
    invoke-static {p2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v12, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v2, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v7, "usertype"

    .line 185
    .line 186
    invoke-direct {v5, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v7, "scheduledTime"

    .line 192
    .line 193
    invoke-direct {p1, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {p2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x7

    .line 202
    new-array v3, v3, [Lkotlin/Pair;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    aput-object v12, v3, v7

    .line 206
    .line 207
    const/4 v7, 0x1

    .line 208
    aput-object v1, v3, v7

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    aput-object v2, v3, v1

    .line 212
    .line 213
    const/4 v1, 0x3

    .line 214
    aput-object v4, v3, v1

    .line 215
    .line 216
    const/4 v1, 0x4

    .line 217
    aput-object v5, v3, v1

    .line 218
    .line 219
    const/4 v1, 0x5

    .line 220
    aput-object p1, v3, v1

    .line 221
    .line 222
    const/4 p1, 0x6

    .line 223
    aput-object p2, v3, p1

    .line 224
    .line 225
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v6, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
