.class public final Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$a;,
        Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 Q2\u00020\u0001:\u0002RSB\u007f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0089\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0012\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u008e\u0001\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0010\u0010+\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\'\u00108\u001a\u0002052\u0006\u00100\u001a\u00020\u00002\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0001\u00a2\u0006\u0004\u00086\u00107R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00109\u0012\u0004\u0008;\u0010<\u001a\u0004\u0008:\u0010\u0019R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00109\u0012\u0004\u0008>\u0010<\u001a\u0004\u0008=\u0010\u0019R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00109\u0012\u0004\u0008@\u0010<\u001a\u0004\u0008?\u0010\u0019R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010A\u0012\u0004\u0008B\u0010<\u001a\u0004\u0008\u0007\u0010\u001dR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010A\u0012\u0004\u0008C\u0010<\u001a\u0004\u0008\u0008\u0010\u001dR\"\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010A\u0012\u0004\u0008D\u0010<\u001a\u0004\u0008\t\u0010\u001dR\"\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010A\u0012\u0004\u0008E\u0010<\u001a\u0004\u0008\n\u0010\u001dR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00109\u0012\u0004\u0008G\u0010<\u001a\u0004\u0008F\u0010\u0019R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010H\u0012\u0004\u0008J\u0010<\u001a\u0004\u0008I\u0010#R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010K\u0012\u0004\u0008M\u0010<\u001a\u0004\u0008L\u0010%R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010N\u0012\u0004\u0008P\u0010<\u001a\u0004\u0008O\u0010\'\u00a8\u0006T"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;",
        "",
        "",
        "conversationId",
        "videoId",
        "videoSource",
        "",
        "isAudioSkipped",
        "isAnnotationSkipped",
        "isOnboarded",
        "isAudioEnabled",
        "inputMode",
        "",
        "onboardingAttempt",
        "Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;",
        "androidCoachmarkConfig",
        "Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;",
        "coachmarkConfig",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Ljava/lang/Integer;",
        "component10",
        "()Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;",
        "component11",
        "()Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getConversationId",
        "getConversationId$annotations",
        "()V",
        "getVideoId",
        "getVideoId$annotations",
        "getVideoSource",
        "getVideoSource$annotations",
        "Ljava/lang/Boolean;",
        "isAudioSkipped$annotations",
        "isAnnotationSkipped$annotations",
        "isOnboarded$annotations",
        "isAudioEnabled$annotations",
        "getInputMode",
        "getInputMode$annotations",
        "Ljava/lang/Integer;",
        "getOnboardingAttempt",
        "getOnboardingAttempt$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;",
        "getAndroidCoachmarkConfig",
        "getAndroidCoachmarkConfig$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;",
        "getCoachmarkConfig",
        "getCoachmarkConfig$annotations",
        "Companion",
        "a",
        "b",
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

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;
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

.field private final isOnboarded:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onboardingAttempt:Ljava/lang/Integer;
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
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->Companion:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;Lq741;)V
    .locals 2

    and-int/lit8 p13, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p13, :cond_8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    :goto_6
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_7

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    return-void

    :cond_7
    iput-object p12, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    return-void

    :cond_8
    sget-object p2, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)V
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
    .param p4    # Ljava/lang/Boolean;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    .line 12
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 13
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_5

    move-object p9, v0

    :cond_5
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_6

    move-object p10, v0

    :cond_6
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_7

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p12, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p12}, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAndroidCoachmarkConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCoachmarkConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInputMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnboardingAttempt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAnnotationSkipped$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAudioEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAudioSkipped$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isOnboarded$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v1, Lcyb;->a:Lcyb;

    .line 32
    .line 33
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x4

    .line 39
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :goto_1
    sget-object v1, Lcyb;->a:Lcyb;

    .line 51
    .line 52
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x5

    .line 58
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    :goto_2
    sget-object v1, Lcyb;->a:Lcyb;

    .line 70
    .line 71
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    const/4 v0, 0x6

    .line 77
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 89
    .line 90
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    const/4 v0, 0x7

    .line 96
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 108
    .line 109
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    :goto_5
    sget-object v1, Ll980;->a:Ll980;

    .line 128
    .line 129
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    const/16 v0, 0x9

    .line 135
    .line 136
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 144
    .line 145
    if-eqz v1, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object v1, Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto$a;->a:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto$a;

    .line 148
    .line 149
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 150
    .line 151
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    const/16 v0, 0xa

    .line 155
    .line 156
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_e

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    .line 164
    .line 165
    if-eqz v1, :cond_f

    .line 166
    .line 167
    :goto_7
    sget-object v1, Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest$a;

    .line 168
    .line 169
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    .line 170
    .line 171
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    return-object v0
.end method

.method public final component11()Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;
    .locals 13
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
    .param p4    # Ljava/lang/Boolean;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSource"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAndroidCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnboardingAttempt()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_6
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_7
    add-int/2addr v0, v3

    .line 117
    return v0
.end method

.method public final isAnnotationSkipped()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAudioEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAudioSkipped()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOnboarded()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->videoSource:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioSkipped:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAnnotationSkipped:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isOnboarded:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->isAudioEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->inputMode:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->onboardingAttempt:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->androidCoachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 20
    .line 21
    iget-object v10, p0, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;->coachmarkConfig:Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    .line 22
    .line 23
    const-string v11, ", videoId="

    .line 24
    .line 25
    const-string v12, ", videoSource="

    .line 26
    .line 27
    const-string v13, "UpdateVcpConfigRequest(conversationId="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", isAudioSkipped="

    .line 34
    .line 35
    const-string v11, ", isAnnotationSkipped="

    .line 36
    .line 37
    invoke-static {v3, v2, v1, v11, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", isOnboarded="

    .line 41
    .line 42
    const-string v2, ", isAudioEnabled="

    .line 43
    .line 44
    invoke-static {v4, v5, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", inputMode="

    .line 48
    .line 49
    const-string v2, ", onboardingAttempt="

    .line 50
    .line 51
    invoke-static {v6, v1, v7, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", androidCoachmarkConfig="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", coachmarkConfig="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
