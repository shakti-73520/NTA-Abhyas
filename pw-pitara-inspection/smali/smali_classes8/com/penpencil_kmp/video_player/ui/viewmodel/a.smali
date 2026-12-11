.class public final Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
.super Li9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/ui/viewmodel/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li9f0<",
        "Lcom/penpencil_kmp/video_player/ui/viewmodel/d;",
        "Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;",
        "Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lizi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lj361;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:La3z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lsqi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lorj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:J

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lizi1;Lj361;La3z0;Lsqi1;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lizi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj361;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La3z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsqi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lizi1;",
            "Lj361;",
            "La3z0;",
            "Lsqi1;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const-string v3, "videoCookieUseCase"

    .line 6
    .line 7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "startVideoPlaybackUseCase"

    .line 11
    .line 12
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "refreshVideoPlaybackUseCase"

    .line 16
    .line 17
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "verifyCDNPlayableUseCase"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "authToken"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Li9f0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->h:Lizi1;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->i:Lj361;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->j:La3z0;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->k:Lsqi1;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->l:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    new-instance p1, Lorj1;

    .line 44
    .line 45
    const-string p2, "playerCallbacks"

    .line 46
    .line 47
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p0, p1, Lorj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 54
    .line 55
    new-instance p2, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p1, Lorj1;->c:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance p2, Lnrj1;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lnrj1;-><init>(Lorj1;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lorj1;->d:Lnrj1;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->m:Lorj1;

    .line 74
    .line 75
    new-instance p1, Lstv0;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lstv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u:Lkotlin/Lazy;

    .line 85
    .line 86
    sget-object p1, Lshr0;->b:[Lshr0;

    .line 87
    .line 88
    sget-object p1, Lhdw0;->a:[Lhdw0;

    .line 89
    .line 90
    sget-object v2, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->NO_LDM:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 91
    .line 92
    sget-object p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->OFF:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->getDisplayName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    new-instance v0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v1, 0x1

    .line 103
    const-string v3, "Normal"

    .line 104
    .line 105
    const-string v4, "Auto"

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-direct/range {v0 .. v11}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;-><init>(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 115
    .line 116
    return-void
.end method

.method public static H(Leir0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lbce0;->a:[Lbce0;

    .line 19
    .line 20
    const-string p0, "UNKNOWN"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lbce0;->a:[Lbce0;

    .line 24
    .line 25
    const-string p0, "video_url_details"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lbce0;->a:[Lbce0;

    .line 29
    .line 30
    const-string p0, "master"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lbce0;->a:[Lbce0;

    .line 34
    .line 35
    const-string p0, "refresh"

    .line 36
    .line 37
    return-object p0
.end method

.method public static final j(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lzrj1;Labb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->B(Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ltok0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-virtual {p0, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->D(Llap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final m(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lasj1;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Ldy90;->a(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->getRefreshDelayMs()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->getMasterDelayMs()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lasj1;->a(Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "currentUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    const-string v1, "?"

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v1, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final B(Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Leuv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leuv0;

    .line 7
    .line 8
    iget v1, v0, Leuv0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leuv0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leuv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leuv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leuv0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Leuv0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Leuv0;->b:Lrry0;

    .line 38
    .line 39
    iget-object v0, v0, Leuv0;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->E()Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v2, v4

    .line 79
    :goto_1
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v2, v4

    .line 87
    :goto_2
    if-nez v2, :cond_6

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    :cond_6
    new-instance v5, Lrry0;

    .line 92
    .line 93
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v6, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v6, Lr8s;->b:Lr8s;

    .line 99
    .line 100
    new-instance v7, Lfuv0;

    .line 101
    .line 102
    invoke-direct {v7, p0, p1, v2, v4}, Lfuv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;Lhap;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Leuv0;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 106
    .line 107
    iput-object v5, v0, Leuv0;->b:Lrry0;

    .line 108
    .line 109
    iput v3, v0, Leuv0;->e:I

    .line 110
    .line 111
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    move-object v1, v0

    .line 119
    move-object v0, p1

    .line 120
    move-object p1, v1

    .line 121
    move-object v1, v5

    .line 122
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 123
    .line 124
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    move-object v2, p1

    .line 129
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 130
    .line 131
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_8
    iput-object v4, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->n(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {v2, v3}, Ldy90;->a(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_9
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 164
    .line 165
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lz9l;

    .line 170
    .line 171
    sget-object v2, Leir0;->d:Leir0;

    .line 172
    .line 173
    invoke-virtual {p0, v0, p1, v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->r(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Lz9l;Leir0;)V

    .line 174
    .line 175
    .line 176
    iget v0, p1, Lz9l;->a:I

    .line 177
    .line 178
    const/16 v2, 0x1ad

    .line 179
    .line 180
    if-eq v0, v2, :cond_a

    .line 181
    .line 182
    const/16 v2, 0x194

    .line 183
    .line 184
    if-ne v0, v2, :cond_b

    .line 185
    .line 186
    :cond_a
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->y(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 194
    .line 195
    return-object p1
.end method

.method public final D(Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lguv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lguv0;

    .line 7
    .line 8
    iget v1, v0, Lguv0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lguv0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lguv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lguv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lguv0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lguv0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lguv0;->b:Lrry0;

    .line 37
    .line 38
    iget-object v0, v0, Lguv0;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->E()Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->E()Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v4, v5

    .line 88
    :goto_1
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v4, v5

    .line 96
    :goto_2
    if-nez v4, :cond_7

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    :cond_7
    new-instance v6, Lrry0;

    .line 101
    .line 102
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v7, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v7, Lr8s;->b:Lr8s;

    .line 108
    .line 109
    new-instance v8, Lhuv0;

    .line 110
    .line 111
    invoke-direct {v8, p0, v2, v4, v5}, Lhuv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lguv0;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 115
    .line 116
    iput-object v6, v0, Lguv0;->b:Lrry0;

    .line 117
    .line 118
    iput v3, v0, Lguv0;->e:I

    .line 119
    .line 120
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v1, :cond_8

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_8
    move-object v1, v0

    .line 128
    move-object v0, p1

    .line 129
    move-object p1, v1

    .line 130
    move-object v1, v6

    .line 131
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 132
    .line 133
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 139
    .line 140
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->n(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, Ldy90;->a(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_9
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 160
    .line 161
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lz9l;

    .line 166
    .line 167
    sget-object v2, Leir0;->e:Leir0;

    .line 168
    .line 169
    invoke-virtual {p0, v0, p1, v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->r(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Lz9l;Leir0;)V

    .line 170
    .line 171
    .line 172
    iget v0, p1, Lz9l;->a:I

    .line 173
    .line 174
    const/16 v2, 0x1ad

    .line 175
    .line 176
    if-eq v0, v2, :cond_a

    .line 177
    .line 178
    const/16 v2, 0x194

    .line 179
    .line 180
    if-ne v0, v2, :cond_b

    .line 181
    .line 182
    :cond_a
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->y(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 190
    .line 191
    return-object p1
.end method

.method public final E()Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;
    .locals 4

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v3, v2

    .line 21
    :goto_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v0, v2

    .line 25
    :goto_2
    new-instance v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li9f0;->e()Lvyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getDoCDNPollingUntilLive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->m:Lorj1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, v0, Lorj1;->b:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lorj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 36
    .line 37
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v2, v5}, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v3, v5, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lorj1;->c:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v3, v0, Lorj1;->d:Lnrj1;

    .line 54
    .line 55
    const-wide/16 v4, 0x1388

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v0, Lorj1;->b:Z

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Li9f0;->e()Lvyg1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getDoCDNPollingUntilLive()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->n:Z

    .line 87
    .line 88
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$c;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$c;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Li9f0;->h(Llyg1;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final G(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Li9f0;->e()Lvyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->r:Z

    .line 43
    .line 44
    new-instance v2, Lttv0;

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v7, p1

    .line 48
    invoke-direct/range {v2 .. v8}, Lttv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v3, p0

    .line 56
    return-void
.end method

.method public final d()Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Llyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Loyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$e;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$e;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->m:Lorj1;

    .line 18
    .line 19
    iget-object p1, p1, Lorj1;->c:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->n:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->x()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$a;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->x()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->F()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    instance-of v0, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Liuv0;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Liuv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    instance-of v0, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$f;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lasj1;->b()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$c;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$c;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/b;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/b;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    new-instance p1, Ltok0;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final n(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V
    .locals 13

    .line 1
    new-instance v0, Lvtv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    move-object v8, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/16 v11, 0x6f

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-static/range {v1 .. v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->copy$default(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->G(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lxko0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lytv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lytv0;

    .line 7
    .line 8
    iget v1, v0, Lytv0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lytv0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lytv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lytv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lytv0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lytv0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p2, v0, Lytv0;->b:Lxko0;

    .line 54
    .line 55
    iget-object p1, v0, Lytv0;->a:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Li9f0;->e()Lvyg1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object p3, v5

    .line 82
    :goto_1
    instance-of v2, p3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast p3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {v2, p3}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    sget-object v2, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v2}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_6
    iput-object p1, v0, Lytv0;->a:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 120
    .line 121
    iput-object p2, v0, Lytv0;->b:Lxko0;

    .line 122
    .line 123
    iput v4, v0, Lytv0;->e:I

    .line 124
    .line 125
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->k:Lsqi1;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v6, Lcom/penpencil_kmp/video_player/domain/usecase/a;

    .line 131
    .line 132
    invoke-direct {v6, v4, p3, v2, v5}, Lcom/penpencil_kmp/video_player/domain/usecase/a;-><init>(Lsqi1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lc711;

    .line 136
    .line 137
    invoke-direct {p3, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    if-ne p3, v1, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    check-cast p3, Los00;

    .line 144
    .line 145
    new-instance v2, Lztv0;

    .line 146
    .line 147
    invoke-direct {v2, p0, p1, p2}, Lztv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Lytv0;->a:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 151
    .line 152
    iput-object v5, v0, Lytv0;->b:Lxko0;

    .line 153
    .line 154
    iput v3, v0, Lytv0;->e:I

    .line 155
    .line 156
    invoke-interface {p3, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_8

    .line 161
    .line 162
    :goto_3
    return-object v1

    .line 163
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method

.method public final p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li9f0;->e()Lvyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1
.end method

.method public final q()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1
.end method

.method public final r(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Lz9l;Leir0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.penpencil_kmp.video_player.domain.models.VideoCookieAPI.VideoDetailsApi"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v4, Leir0;->c:Leir0;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    move-object/from16 v4, p3

    .line 52
    .line 53
    :goto_2
    iget v5, v0, Lz9l;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lhbe0;->b:Lhbe0;

    .line 60
    .line 61
    iget v7, v0, Lz9l;->a:I

    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v9, "errorCode"

    .line 70
    .line 71
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lbce0;->a:[Lbce0;

    .line 75
    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v9, "source"

    .line 79
    .line 80
    const-string v10, "ComposeExoPlayer"

    .line 81
    .line 82
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v9, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v10, "errorMessage"

    .line 92
    .line 93
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "videoId"

    .line 107
    .line 108
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getChildId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v11, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v12, "childId"

    .line 122
    .line 123
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getParentId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v12, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v13, "parentId"

    .line 137
    .line 138
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoUrl()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v13, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v14, "videoUrl"

    .line 152
    .line 153
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v14, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v15, "videoCookieType"

    .line 167
    .line 168
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoContainerType()Lwyi1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lwyi1;->a:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v15, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v1, "videoContainerType"

    .line 180
    .line 181
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryChildId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v2, "secondaryChildId"

    .line 195
    .line 196
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryParentId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lkotlin/Pair;

    .line 208
    .line 209
    move-object/from16 p2, v1

    .line 210
    .line 211
    const-string v1, "secondaryParentId"

    .line 212
    .line 213
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    new-instance v1, Lkotlin/Pair;

    .line 219
    .line 220
    move-object/from16 p1, v2

    .line 221
    .line 222
    const-string v2, "isDownloaded"

    .line 223
    .line 224
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lkotlin/Pair;

    .line 228
    .line 229
    const-string v2, "playerType"

    .line 230
    .line 231
    move-object/from16 v16, v1

    .line 232
    .line 233
    const-string v1, "KMP_PW_PLAYER"

    .line 234
    .line 235
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static/range {p3 .. p3}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->H(Leir0;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Lkotlin/Pair;

    .line 243
    .line 244
    move-object/from16 v17, v0

    .line 245
    .line 246
    const-string v0, "urlType"

    .line 247
    .line 248
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xe

    .line 252
    .line 253
    new-array v0, v0, [Lkotlin/Pair;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    aput-object v8, v0, v1

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    aput-object v7, v0, v1

    .line 260
    .line 261
    const/4 v1, 0x2

    .line 262
    aput-object v9, v0, v1

    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    aput-object v10, v0, v1

    .line 266
    .line 267
    const/4 v1, 0x4

    .line 268
    aput-object v11, v0, v1

    .line 269
    .line 270
    const/4 v1, 0x5

    .line 271
    aput-object v12, v0, v1

    .line 272
    .line 273
    const/4 v1, 0x6

    .line 274
    aput-object v13, v0, v1

    .line 275
    .line 276
    const/4 v1, 0x7

    .line 277
    aput-object v14, v0, v1

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    aput-object v15, v0, v1

    .line 282
    .line 283
    const/16 v1, 0x9

    .line 284
    .line 285
    aput-object p2, v0, v1

    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    aput-object p1, v0, v1

    .line 290
    .line 291
    const/16 v1, 0xb

    .line 292
    .line 293
    aput-object v16, v0, v1

    .line 294
    .line 295
    const/16 v1, 0xc

    .line 296
    .line 297
    aput-object v17, v0, v1

    .line 298
    .line 299
    const/16 v1, 0xd

    .line 300
    .line 301
    aput-object v2, v0, v1

    .line 302
    .line 303
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v3, v4, v5, v6, v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    :cond_3
    return-void
.end method

.method public final u()Lasj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasj1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getSessionAutoRefreshEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->o:Lj161;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->o:Lj161;

    .line 43
    .line 44
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lduv0;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2}, Lduv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->o:Lj161;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lasj1;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p:Lj161;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lcuv0;

    .line 79
    .line 80
    invoke-direct {v3, p0, v2}, Lcuv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p:Lj161;

    .line 88
    .line 89
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lasj1;->b()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Li9f0;->h(Llyg1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lutv0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lutv0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
