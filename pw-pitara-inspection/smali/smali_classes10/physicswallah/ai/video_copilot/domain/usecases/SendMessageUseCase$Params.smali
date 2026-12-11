.class public final Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u0006\u0012\u0006\u0010 \u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010(J\u0010\u0010+\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0010\u0010.\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010,J\u0010\u0010/\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010,J\u0010\u00100\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010,J\u0010\u00101\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010,J\u0010\u00102\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010,J\u0012\u00103\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010(J\u0010\u00106\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010,J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010(J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010(J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010(J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0012\u0010<\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010,J\u0010\u0010E\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010,J\u0012\u0010F\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010(J\u0012\u0010I\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010(J\u00ae\u0002\u0010J\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00062\u0008\u0008\u0002\u0010 \u001a\u00020\u00062\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010(J\u0010\u0010N\u001a\u00020MH\u00d6\u0001\u00a2\u0006\u0004\u0008N\u0010OJ\u001a\u0010Q\u001a\u00020\u00062\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010S\u001a\u0004\u0008T\u0010(R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010S\u001a\u0004\u0008U\u0010(R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010S\u001a\u0004\u0008V\u0010(R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010W\u001a\u0004\u0008\u0007\u0010,R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010W\u001a\u0004\u0008\u0008\u0010,R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010W\u001a\u0004\u0008\t\u0010,R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010W\u001a\u0004\u0008\n\u0010,R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010W\u001a\u0004\u0008\u000b\u0010,R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010W\u001a\u0004\u0008\u000c\u0010,R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010W\u001a\u0004\u0008\r\u0010,R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010X\u001a\u0004\u0008Y\u00104R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010S\u001a\u0004\u0008Z\u0010(R\u0017\u0010\u0011\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010W\u001a\u0004\u0008\u0011\u0010,R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010S\u001a\u0004\u0008[\u0010(R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010S\u001a\u0004\u0008\\\u0010(R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010S\u001a\u0004\u0008]\u0010(R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010S\u001a\u0004\u0008^\u0010(R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010S\u001a\u0004\u0008_\u0010(R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010`\u001a\u0004\u0008a\u0010=R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010b\u001a\u0004\u0008c\u0010?R\u0017\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010d\u001a\u0004\u0008e\u0010AR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010f\u001a\u0004\u0008g\u0010CR\u0017\u0010\u001f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010W\u001a\u0004\u0008\u001f\u0010,R\u0017\u0010 \u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010W\u001a\u0004\u0008 \u0010,R\u0019\u0010\"\u001a\u0004\u0018\u00010!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010h\u001a\u0004\u0008i\u0010GR\u0019\u0010#\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010S\u001a\u0004\u0008j\u0010(R\u0019\u0010$\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010S\u001a\u0004\u0008k\u0010(\u00a8\u0006l"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;",
        "",
        "",
        "conversationId",
        "intentType",
        "text",
        "",
        "isAudioSkipped",
        "isSourceVideoCopilot",
        "isAudioEnable",
        "isAIDoubtAllocationEnabled",
        "isPreviousDoubtSolvedBySME",
        "isSmeDoubt",
        "isOnboardingMessage",
        "Lphysicswallah/ai/video_copilot/domain/models/c;",
        "onBoardingMessageType",
        "videoId",
        "isLive",
        "videoTypeId",
        "videoChunkUrl",
        "videoChunkTime",
        "screenshotTime",
        "annotationUrl",
        "Lgg90;",
        "featureConfig",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;",
        "annotationParams",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;",
        "studentParams",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;",
        "audioParams",
        "isCopilotLatexEnabled",
        "isPortraitMode",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;",
        "screenshotParams",
        "existingScreenshotUrl",
        "sessionId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lphysicswallah/ai/video_copilot/domain/models/c;",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Lgg90;",
        "component20",
        "()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;",
        "component21",
        "()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;",
        "component22",
        "()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;",
        "component23",
        "component24",
        "component25",
        "()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;",
        "component26",
        "component27",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getConversationId",
        "getIntentType",
        "getText",
        "Z",
        "Lphysicswallah/ai/video_copilot/domain/models/c;",
        "getOnBoardingMessageType",
        "getVideoId",
        "getVideoTypeId",
        "getVideoChunkUrl",
        "getVideoChunkTime",
        "getScreenshotTime",
        "getAnnotationUrl",
        "Lgg90;",
        "getFeatureConfig",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;",
        "getAnnotationParams",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;",
        "getStudentParams",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;",
        "getAudioParams",
        "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;",
        "getScreenshotParams",
        "getExistingScreenshotUrl",
        "getSessionId",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final annotationUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final existingScreenshotUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final featureConfig:Lgg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final intentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAIDoubtAllocationEnabled:Z

.field private final isAudioEnable:Z

.field private final isAudioSkipped:Z

.field private final isCopilotLatexEnabled:Z

.field private final isLive:Z

.field private final isOnboardingMessage:Z

.field private final isPortraitMode:Z

.field private final isPreviousDoubtSolvedBySME:Z

.field private final isSmeDoubt:Z

.field private final isSourceVideoCopilot:Z

.field private final onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final screenshotTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoChunkTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoChunkUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    .param p11    # Lphysicswallah/ai/video_copilot/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    move-object/from16 v5, p21

    const-string v6, "conversationId"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "intentType"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "text"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoId"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoTypeId"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoChunkUrl"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoChunkTime"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "screenshotTime"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "studentParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    .line 6
    iput-boolean p5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    .line 7
    iput-boolean p6, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    .line 8
    iput-boolean p7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    .line 9
    iput-boolean p8, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    move/from16 p1, p9

    .line 10
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    move/from16 p1, p10

    .line 11
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 13
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    .line 15
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    .line 17
    iput-object v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    .line 18
    iput-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 22
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    const/high16 v0, 0x40000

    and-int v0, p28, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v21, v1

    goto :goto_0

    :cond_0
    move-object/from16 v21, p19

    :goto_0
    const/high16 v0, 0x1000000

    and-int v0, p28, v0

    if-eqz v0, :cond_1

    move-object/from16 v27, v1

    goto :goto_1

    :cond_1
    move-object/from16 v27, p25

    :goto_1
    const/high16 v0, 0x2000000

    and-int v0, p28, v0

    if-eqz v0, :cond_2

    move-object/from16 v28, v1

    goto :goto_2

    :cond_2
    move-object/from16 v28, p26

    :goto_2
    const/high16 v0, 0x4000000

    and-int v0, p28, v0

    if-eqz v0, :cond_3

    move-object/from16 v29, v1

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move/from16 v25, p23

    move/from16 v26, p24

    goto :goto_4

    :cond_3
    move-object/from16 v29, p27

    goto :goto_3

    .line 29
    :goto_4
    invoke-direct/range {v2 .. v29}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p28, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p28, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p28, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p28, v16

    if-eqz v16, :cond_1a

    move-object/from16 p12, v1

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    move-object/from16 p27, p12

    move-object/from16 p28, v1

    :goto_1a
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1b

    :cond_1a
    move-object/from16 p28, p27

    move-object/from16 p27, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p28}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    return v0
.end method

.method public final component11()Lphysicswallah/ai/video_copilot/domain/models/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    return-object v0
.end method

.method public final component21()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    return-object v0
.end method

.method public final component22()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    return v0
.end method

.method public final component25()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;
    .locals 29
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
    .param p11    # Lphysicswallah/ai/video_copilot/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "conversationId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTypeId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoChunkUrl"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoChunkTime"

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshotTime"

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentParams"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v28}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAnnotationParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotationUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExistingScreenshotUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureConfig()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnBoardingMessageType()Lphysicswallah/ai/video_copilot/domain/models/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenshotParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenshotTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoChunkTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoChunkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_3
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v2, v3

    .line 69
    :goto_4
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v2, v3

    .line 78
    :goto_5
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move v2, v3

    .line 87
    :goto_6
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    move v2, v5

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_7
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    move v2, v4

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move v2, v3

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v2, :cond_9

    .line 144
    .line 145
    move v2, v5

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :goto_9
    add-int/2addr v0, v2

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    .line 154
    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    move v2, v5

    .line 158
    goto :goto_a

    .line 159
    :cond_a
    iget-object v2, v2, Lgg90;->a:Ljava/util/Map;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_a
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 168
    .line 169
    if-nez v2, :cond_b

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_b
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 180
    .line 181
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v0

    .line 186
    mul-int/2addr v2, v1

    .line 187
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    move v0, v5

    .line 192
    goto :goto_c

    .line 193
    :cond_c
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_c
    add-int/2addr v2, v0

    .line 198
    mul-int/2addr v2, v1

    .line 199
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    move v0, v4

    .line 204
    goto :goto_d

    .line 205
    :cond_d
    move v0, v3

    .line 206
    :goto_d
    add-int/2addr v2, v0

    .line 207
    mul-int/2addr v2, v1

    .line 208
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    .line 209
    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    move v3, v4

    .line 213
    :cond_e
    add-int/2addr v2, v3

    .line 214
    mul-int/2addr v2, v1

    .line 215
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 216
    .line 217
    if-nez v0, :cond_f

    .line 218
    .line 219
    move v0, v5

    .line 220
    goto :goto_e

    .line 221
    :cond_f
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_e
    add-int/2addr v2, v0

    .line 226
    mul-int/2addr v2, v1

    .line 227
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    move v0, v5

    .line 232
    goto :goto_f

    .line 233
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_f
    add-int/2addr v2, v0

    .line 238
    mul-int/2addr v2, v1

    .line 239
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v0, :cond_11

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    :goto_10
    add-int/2addr v2, v5

    .line 249
    return v2
.end method

.method public final isAIDoubtAllocationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAudioEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAudioSkipped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCopilotLatexEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOnboardingMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPortraitMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreviousDoubtSolvedBySME()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSmeDoubt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSourceVideoCopilot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->intentType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->text:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSmeDoubt:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage:Z

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 24
    .line 25
    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoId:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive:Z

    .line 28
    .line 29
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoTypeId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkUrl:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->videoChunkTime:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotTime:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationUrl:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->featureConfig:Lgg90;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->annotationParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->studentParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->audioParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->screenshotParams:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->existingScreenshotUrl:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->sessionId:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, ", intentType="

    .line 82
    .line 83
    move-object/from16 v28, v15

    .line 84
    .line 85
    const-string v15, ", text="

    .line 86
    .line 87
    move/from16 v29, v13

    .line 88
    .line 89
    const-string v13, "Params(conversationId="

    .line 90
    .line 91
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, ", isAudioSkipped="

    .line 96
    .line 97
    const-string v2, ", isSourceVideoCopilot="

    .line 98
    .line 99
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", isAudioEnable="

    .line 103
    .line 104
    const-string v2, ", isAIDoubtAllocationEnabled="

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 107
    .line 108
    .line 109
    const-string v1, ", isPreviousDoubtSolvedBySME="

    .line 110
    .line 111
    const-string v2, ", isSmeDoubt="

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 114
    .line 115
    .line 116
    const-string v1, ", isOnboardingMessage="

    .line 117
    .line 118
    const-string v2, ", onBoardingMessageType="

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", videoId="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", isLive="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", videoTypeId="

    .line 140
    .line 141
    const-string v2, ", videoChunkUrl="

    .line 142
    .line 143
    move/from16 v3, v29

    .line 144
    .line 145
    invoke-static {v1, v14, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", videoChunkTime="

    .line 149
    .line 150
    const-string v2, ", screenshotTime="

    .line 151
    .line 152
    move-object/from16 v3, v16

    .line 153
    .line 154
    move-object/from16 v4, v17

    .line 155
    .line 156
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", annotationUrl="

    .line 160
    .line 161
    const-string v2, ", featureConfig="

    .line 162
    .line 163
    move-object/from16 v3, v18

    .line 164
    .line 165
    move-object/from16 v4, v19

    .line 166
    .line 167
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v20

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", annotationParams="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, v21

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", studentParams="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v22

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", audioParams="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v23

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", isCopilotLatexEnabled="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", isPortraitMode="

    .line 211
    .line 212
    const-string v2, ", screenshotParams="

    .line 213
    .line 214
    move/from16 v3, v24

    .line 215
    .line 216
    move/from16 v4, v25

    .line 217
    .line 218
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v26

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", existingScreenshotUrl="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v27

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", sessionId="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ")"

    .line 242
    .line 243
    move-object/from16 v2, v28

    .line 244
    .line 245
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method
