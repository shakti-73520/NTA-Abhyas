.class public final Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/ui/navigation/args/BattleAboutScreenModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 B2\u00020\u0001:\u0001CBs\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0010\u0010 \u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0019J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0019J\u0012\u0010&\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0090\u0001\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0010\u0010,\u001a\u00020+H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u0010/\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00085\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00086\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00107\u001a\u0004\u00088\u0010\u001dR\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00089\u0010\u0019R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u0008:\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010;\u001a\u0004\u0008\r\u0010!R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010<\u001a\u0004\u0008=\u0010#R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u0008>\u0010\u0019R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00103\u001a\u0004\u0008?\u0010\u0019R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010@\u001a\u0004\u0008A\u0010\'\u00a8\u0006D"
    }
    d2 = {
        "Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;",
        "",
        "Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;",
        "battleGroundMainModel",
        "",
        "batchName",
        "shareLink",
        "teacherName",
        "",
        "scheduleTime",
        "conversationId",
        "teacherId",
        "",
        "isMega",
        "Lcom/battleground/domain/models/BGQuestionPageArg;",
        "eventData",
        "mediaLiveChannelId",
        "startDate",
        "Lcom/battleground/data/models/responses/ImageId;",
        "teacherImage",
        "<init>",
        "(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)V",
        "component1",
        "()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()J",
        "component6",
        "component7",
        "component8",
        "()Z",
        "component9",
        "()Lcom/battleground/domain/models/BGQuestionPageArg;",
        "component10",
        "component11",
        "component12",
        "()Lcom/battleground/data/models/responses/ImageId;",
        "copy",
        "(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;",
        "getBattleGroundMainModel",
        "Ljava/lang/String;",
        "getBatchName",
        "getShareLink",
        "getTeacherName",
        "J",
        "getScheduleTime",
        "getConversationId",
        "getTeacherId",
        "Z",
        "Lcom/battleground/domain/models/BGQuestionPageArg;",
        "getEventData",
        "getMediaLiveChannelId",
        "getStartDate",
        "Lcom/battleground/data/models/responses/ImageId;",
        "getTeacherImage",
        "Companion",
        "a",
        "battlegroundShared_pwProdRelease"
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

.field public static final Companion:Lcom/battleground/ui/navigation/args/BattleAboutScreenModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventData:Lcom/battleground/domain/models/BGQuestionPageArg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isMega:Z

.field private final mediaLiveChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduleTime:J

.field private final shareLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherImage:Lcom/battleground/data/models/responses/ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final teacherName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->Companion:Lcom/battleground/ui/navigation/args/BattleAboutScreenModel$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)V
    .locals 1
    .param p1    # Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/battleground/domain/models/BGQuestionPageArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/battleground/data/models/responses/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "batchName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 3
    iput-object p2, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    .line 7
    iput-object p7, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 9
    iput-boolean p9, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    .line 10
    iput-object p10, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 11
    iput-object p11, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v14, v2

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    goto :goto_2

    :cond_1
    move-object/from16 v14, p11

    goto :goto_1

    .line 14
    :goto_2
    invoke-direct/range {v3 .. v16}, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;ILjava/lang/Object;)Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-wide v4, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    goto :goto_3

    :cond_4
    move-wide/from16 v4, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p7

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    move-object/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-wide/from16 p7, v4

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->copy(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/battleground/data/models/responses/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    return v0
.end method

.method public final component9()Lcom/battleground/domain/models/BGQuestionPageArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    return-object v0
.end method

.method public final copy(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;
    .locals 15
    .param p1    # Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/battleground/domain/models/BGQuestionPageArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/battleground/data/models/responses/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareLink"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherName"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;

    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    iget-wide v5, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    iget-boolean v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    iget-object p1, p1, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBattleGroundMainModel()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaLiveChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShareLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherImage()Lcom/battleground/data/models/responses/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    ushr-long v5, v3, v5

    .line 38
    .line 39
    xor-long/2addr v3, v5

    .line 40
    long-to-int v3, v3

    .line 41
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v2

    .line 43
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x4cf

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v3, 0x4d5

    .line 63
    .line 64
    :goto_1
    add-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v2

    .line 66
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v3}, Lcom/battleground/domain/models/BGQuestionPageArg;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v2

    .line 78
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    move v3, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_3
    add-int/2addr v0, v3

    .line 89
    mul-int/2addr v0, v2

    .line 90
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ImageId;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_4
    add-int/2addr v0, v1

    .line 106
    return v0
.end method

.method public final isMega()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->scheduleTime:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->isMega:Z

    .line 16
    .line 17
    iget-object v9, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, p0, Lcom/battleground/ui/navigation/args/BattleAboutScreenModel;->teacherImage:Lcom/battleground/data/models/responses/ImageId;

    .line 24
    .line 25
    new-instance v13, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v14, "BattleAboutScreenModel(battleGroundMainModel="

    .line 28
    .line 29
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", batchName="

    .line 36
    .line 37
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", shareLink="

    .line 44
    .line 45
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", teacherName="

    .line 49
    .line 50
    const-string v1, ", scheduleTime="

    .line 51
    .line 52
    invoke-static {v13, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, ", conversationId="

    .line 56
    .line 57
    invoke-static {v4, v5, v0, v6, v13}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const-string v0, ", teacherId="

    .line 61
    .line 62
    const-string v1, ", isMega="

    .line 63
    .line 64
    invoke-static {v0, v7, v1, v13, v8}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", eventData="

    .line 68
    .line 69
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", mediaLiveChannelId="

    .line 76
    .line 77
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", startDate="

    .line 84
    .line 85
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", teacherImage="

    .line 92
    .line 93
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ")"

    .line 100
    .line 101
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method
