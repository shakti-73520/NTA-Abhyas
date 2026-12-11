.class public final Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010*\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010+\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\t\u0010,\u001a\u00020\u0008H\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010.\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010/\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u00100\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u00ae\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0014\u00103\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u00020\rH\u00d6\u0081\u0004J\n\u00106\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u0007\u0010\u001bR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\t\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\n\u0010\u001bR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u000b\u0010\u001bR\u0015\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010 R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u000f\u0010\u001bR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u0010\u0010\u001bR\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u0011\u0010\u001bR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00067"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;",
        "",
        "conversationId",
        "",
        "videoId",
        "videoSource",
        "inputMode",
        "isAudioSkipped",
        "",
        "isAnnotationSkipped",
        "isOnboarded",
        "isAudioEnabled",
        "onboardingAttemptCount",
        "",
        "isAndroidCoachmarkConfig",
        "isOttCoachmarkShown",
        "isKhazanaCoachmarkShown",
        "isLectureCoachmarkShown",
        "coachmarkConfigParams",
        "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;)V",
        "getConversationId",
        "()Ljava/lang/String;",
        "getVideoId",
        "getVideoSource",
        "getInputMode",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getOnboardingAttemptCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Z",
        "getCoachmarkConfigParams",
        "()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;)Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "video-copilot_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAndroidCoachmarkConfig:Z

.field private final isAnnotationSkipped:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAudioEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAudioSkipped:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isKhazanaCoachmarkShown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLectureCoachmarkShown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isOnboarded:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isOttCoachmarkShown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onboardingAttemptCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-boolean p10, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    .line 38
    .line 39
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object p12, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object p13, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object p14, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-boolean v10, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;)Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    return v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;)Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSource"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnboardingAttemptCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_5
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    const/16 v2, 0x4cf

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/16 v2, 0x4d5

    .line 103
    .line 104
    :goto_6
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    move v2, v3

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_7
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez v2, :cond_8

    .line 121
    .line 122
    move v2, v3

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_8
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    move v2, v3

    .line 135
    goto :goto_9

    .line 136
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_9
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 143
    .line 144
    if-nez v1, :cond_a

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_a
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_a
    add-int/2addr v0, v3

    .line 152
    return v0
.end method

.method public final isAndroidCoachmarkConfig()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAnnotationSkipped()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAudioEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAudioSkipped()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isKhazanaCoachmarkShown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLectureCoachmarkShown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOnboarded()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOttCoachmarkShown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->videoSource:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->inputMode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->onboardingAttemptCount:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-boolean v10, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig:Z

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->coachmarkConfigParams:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 30
    .line 31
    const-string v15, ", videoId="

    .line 32
    .line 33
    const-string v0, ", videoSource="

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    const-string v14, "Params(conversationId="

    .line 38
    .line 39
    invoke-static {v14, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", inputMode="

    .line 44
    .line 45
    const-string v2, ", isAudioSkipped="

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", isAnnotationSkipped="

    .line 51
    .line 52
    const-string v2, ", isOnboarded="

    .line 53
    .line 54
    invoke-static {v5, v6, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", isAudioEnabled="

    .line 58
    .line 59
    const-string v2, ", onboardingAttemptCount="

    .line 60
    .line 61
    invoke-static {v7, v8, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", isAndroidCoachmarkConfig="

    .line 65
    .line 66
    const-string v2, ", isOttCoachmarkShown="

    .line 67
    .line 68
    invoke-static {v0, v9, v1, v10, v2}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", isKhazanaCoachmarkShown="

    .line 72
    .line 73
    const-string v2, ", isLectureCoachmarkShown="

    .line 74
    .line 75
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", coachmarkConfigParams="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ")"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
