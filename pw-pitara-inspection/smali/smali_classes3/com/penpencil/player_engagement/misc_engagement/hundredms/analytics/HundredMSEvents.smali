.class public final Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;
.super Ljtv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J5\u0010\u000e\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u0010\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ5\u0010\u0011\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ=\u0010\u0013\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J5\u0010\u0015\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ5\u0010\u0016\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ5\u0010\u0017\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ5\u0010\u0018\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ5\u0010\u0019\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;",
        "Ljtv0;",
        "Landroid/content/Context;",
        "context",
        "Llt4;",
        "appSession",
        "<init>",
        "(Landroid/content/Context;Llt4;)V",
        "",
        "subjectId",
        "scheduleId",
        "batchName",
        "batchId",
        "",
        "hundredMSInviteReceived",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "hundredMSInviteAccepted",
        "hundredMSInviteRejected",
        "callDuration",
        "hundredMSCallEnded",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "hundredMSInviteAcceptedUsingIcon",
        "hundredMSCameraClosed",
        "hundredMSCameraOpen",
        "hundredMSMicrophoneClosed",
        "hundredMSMicrophoneOpen",
        "Landroid/content/Context;",
        "Llt4;",
        "Companion",
        "c",
        "misc-engagement_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final ATTRIB_BATCH_ID:Ljava/lang/String; = "batchId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCH_NAME:Ljava/lang/String; = "batchName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_CALL_DURATION:Ljava/lang/String; = "callDuration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCHEDULE_ID:Ljava/lang/String; = "scheduleId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SUBJECT_ID:Ljava/lang/String; = "subjectId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USERID:Ljava/lang/String; = "userId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_NAME:Ljava/lang/String; = "userName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_CALL_ENDED:Ljava/lang/String; = "hundred_ms_call_ended"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_CAMERA_CLOSED:Ljava/lang/String; = "hundred_ms_camera_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_CAMERA_OPEN:Ljava/lang/String; = "hundred_ms_camera_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_INVITE_ACCEPTED:Ljava/lang/String; = "hundred_ms_invite_accepted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_INVITE_ACCEPTED_USING_ICON:Ljava/lang/String; = "hundred_ms_invite_accepted_using_icon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_INVITE_RECEIVED:Ljava/lang/String; = "hundred_ms_invite_received"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_INVITE_REJECTED:Ljava/lang/String; = "hundred_ms_invite_rejected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_MICROPHONE_CLOSED:Ljava/lang/String; = "hundred_ms_microphone_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HUNDRED_MS_MICROPHONE_OPEN:Ljava/lang/String; = "hundred_ms_microphone_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->Companion:Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->context:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, v1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final hundredMSCallEnded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callDuration"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 7
    .line 8
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v3, "userId"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 20
    .line 21
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "userName"

    .line 28
    .line 29
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "subjectId"

    .line 43
    .line 44
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    sget-object p1, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v4, "scheduleId"

    .line 58
    .line 59
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    sget-object p2, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v4, "batchName"

    .line 73
    .line 74
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    sget-object p3, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v4, "batchId"

    .line 88
    .line 89
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 p5, 0x7

    .line 98
    new-array p5, p5, [Lkotlin/Pair;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    aput-object v2, p5, v0

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    aput-object v3, p5, v0

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object v1, p5, v0

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object p1, p5, v0

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    aput-object p2, p5, p1

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    aput-object p3, p5, p1

    .line 117
    .line 118
    const/4 p1, 0x6

    .line 119
    aput-object p4, p5, p1

    .line 120
    .line 121
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p2, "hundred_ms_call_ended"

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final hundredMSCameraClosed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_camera_closed"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSCameraOpen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_camera_open"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSInviteAccepted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_invite_accepted"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSInviteAcceptedUsingIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_invite_accepted_using_icon"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSInviteReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_invite_received"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSInviteRejected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_invite_rejected"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSMicrophoneClosed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_microphone_closed"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final hundredMSMicrophoneOpen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->appSession:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "userName"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "subjectId"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "scheduleId"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batchName"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "batchId"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, p4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v2, p4, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hundred_ms_microphone_open"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
