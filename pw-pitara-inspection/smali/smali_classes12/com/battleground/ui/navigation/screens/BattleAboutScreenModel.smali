.class public final Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;,
        Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00087\u0008\u0087\u0008\u0018\u0000 n2\u00020\u0001:\u0002opB\u0085\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u008f\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0010\u0010!\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0010\u0010$\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u0010\u0010%\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0010\u0010*\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u0010\u0010+\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u008e\u0001\u0010-\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001eJ\u0010\u00100\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00103\u001a\u00020\u000c2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104J\'\u0010=\u001a\u00020:2\u0006\u00105\u001a\u00020\u00002\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0001\u00a2\u0006\u0004\u0008;\u0010<R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010>\u0012\u0004\u0008B\u0010C\u001a\u0004\u0008?\u0010\u001c\"\u0004\u0008@\u0010AR(\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010D\u0012\u0004\u0008H\u0010C\u001a\u0004\u0008E\u0010\u001e\"\u0004\u0008F\u0010GR(\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010D\u0012\u0004\u0008K\u0010C\u001a\u0004\u0008I\u0010\u001e\"\u0004\u0008J\u0010GR(\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010D\u0012\u0004\u0008N\u0010C\u001a\u0004\u0008L\u0010\u001e\"\u0004\u0008M\u0010GR(\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010O\u0012\u0004\u0008S\u0010C\u001a\u0004\u0008P\u0010\"\"\u0004\u0008Q\u0010RR(\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010D\u0012\u0004\u0008V\u0010C\u001a\u0004\u0008T\u0010\u001e\"\u0004\u0008U\u0010GR(\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010D\u0012\u0004\u0008Y\u0010C\u001a\u0004\u0008W\u0010\u001e\"\u0004\u0008X\u0010GR(\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010Z\u0012\u0004\u0008]\u0010C\u001a\u0004\u0008\r\u0010&\"\u0004\u0008[\u0010\\R*\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000f\u0010^\u0012\u0004\u0008b\u0010C\u001a\u0004\u0008_\u0010(\"\u0004\u0008`\u0010aR*\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0010\u0010D\u0012\u0004\u0008e\u0010C\u001a\u0004\u0008c\u0010\u001e\"\u0004\u0008d\u0010GR(\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010D\u0012\u0004\u0008h\u0010C\u001a\u0004\u0008f\u0010\u001e\"\u0004\u0008g\u0010GR(\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0013\u0010i\u0012\u0004\u0008m\u0010C\u001a\u0004\u0008j\u0010,\"\u0004\u0008k\u0010l\u00a8\u0006q"
    }
    d2 = {
        "Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;",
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
        "Lcom/battleground/ui/navigation/screens/ImageId;",
        "teacherImage",
        "<init>",
        "(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Lq741;)V",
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
        "()Lcom/battleground/ui/navigation/screens/ImageId;",
        "copy",
        "(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;",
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
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;",
        "getBattleGroundMainModel",
        "setBattleGroundMainModel",
        "(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;)V",
        "getBattleGroundMainModel$annotations",
        "()V",
        "Ljava/lang/String;",
        "getBatchName",
        "setBatchName",
        "(Ljava/lang/String;)V",
        "getBatchName$annotations",
        "getShareLink",
        "setShareLink",
        "getShareLink$annotations",
        "getTeacherName",
        "setTeacherName",
        "getTeacherName$annotations",
        "J",
        "getScheduleTime",
        "setScheduleTime",
        "(J)V",
        "getScheduleTime$annotations",
        "getConversationId",
        "setConversationId",
        "getConversationId$annotations",
        "getTeacherId",
        "setTeacherId",
        "getTeacherId$annotations",
        "Z",
        "setMega",
        "(Z)V",
        "isMega$annotations",
        "Lcom/battleground/domain/models/BGQuestionPageArg;",
        "getEventData",
        "setEventData",
        "(Lcom/battleground/domain/models/BGQuestionPageArg;)V",
        "getEventData$annotations",
        "getMediaLiveChannelId",
        "setMediaLiveChannelId",
        "getMediaLiveChannelId$annotations",
        "getStartDate",
        "setStartDate",
        "getStartDate$annotations",
        "Lcom/battleground/ui/navigation/screens/ImageId;",
        "getTeacherImage",
        "setTeacherImage",
        "(Lcom/battleground/ui/navigation/screens/ImageId;)V",
        "getTeacherImage$annotations",
        "Companion",
        "b",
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

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventData:Lcom/battleground/domain/models/BGQuestionPageArg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMega:Z

.field private mediaLiveChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scheduleTime:J

.field private shareLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teacherId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teacherName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->Companion:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0xfff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->Companion:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;->a()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    goto :goto_3

    :cond_4
    iput-wide p6, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    goto :goto_6

    :cond_7
    iput-boolean p10, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 5
    sget-object p2, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    goto :goto_7

    :cond_8
    iput-object p11, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    :goto_9
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    .line 7
    sget-object p1, Lcom/battleground/ui/navigation/screens/ImageId;->Companion:Lcom/battleground/ui/navigation/screens/ImageId$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/battleground/ui/navigation/screens/ImageId$b;->a()Lcom/battleground/ui/navigation/screens/ImageId;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    return-void

    :cond_b
    iput-object p14, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    return-void
.end method

.method public constructor <init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V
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
    .param p13    # Lcom/battleground/ui/navigation/screens/ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "teacherImage"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 11
    iput-object p2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 14
    iput-wide p5, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    .line 15
    iput-object p7, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 17
    iput-boolean p9, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    .line 18
    iput-object p10, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 19
    iput-object p11, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 21
    iput-object p13, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 22
    sget-object p1, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->Companion:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;->a()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    move-result-object p1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 23
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_4
    move-wide/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 24
    sget-object v10, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_8

    :cond_9
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 25
    sget-object v0, Lcom/battleground/ui/navigation/screens/ImageId;->Companion:Lcom/battleground/ui/navigation/screens/ImageId$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/battleground/ui/navigation/screens/ImageId$b;->a()Lcom/battleground/ui/navigation/screens/ImageId;

    move-result-object v0

    move-object/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p14, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-wide/from16 p7, v5

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    .line 26
    :goto_b
    invoke-direct/range {p2 .. p15}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;ILjava/lang/Object;)Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-wide v4, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    goto :goto_3

    :cond_4
    move-wide/from16 v4, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p7

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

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
    invoke-virtual/range {p2 .. p15}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->copy(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBattleGroundMainModel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaLiveChannelId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShareLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeacherId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeacherImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeacherName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMega$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 10
    .line 11
    sget-object v2, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->Companion:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;->a()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$a;->a:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 29
    .line 30
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    :goto_1
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const/4 v0, 0x2

    .line 57
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    :goto_2
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    const/4 v0, 0x3

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    :goto_3
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    const/4 v0, 0x4

    .line 99
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    iget-wide v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    .line 107
    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    cmp-long v1, v3, v5

    .line 111
    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    :goto_4
    iget-wide v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    .line 115
    .line 116
    invoke-interface {p1, p2, v0, v3, v4}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 117
    .line 118
    .line 119
    :cond_9
    const/4 v0, 0x5

    .line 120
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_b

    .line 134
    .line 135
    :goto_5
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    const/4 v0, 0x6

    .line 141
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_d

    .line 155
    .line 156
    :goto_6
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    const/4 v0, 0x7

    .line 162
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_e
    iget-boolean v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    :goto_7
    iget-boolean v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    .line 174
    .line 175
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 176
    .line 177
    .line 178
    :cond_f
    const/16 v0, 0x8

    .line 179
    .line 180
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_10
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 188
    .line 189
    sget-object v3, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_11

    .line 203
    .line 204
    :goto_8
    sget-object v1, Lcom/battleground/domain/models/BGQuestionPageArg$a;->a:Lcom/battleground/domain/models/BGQuestionPageArg$a;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 207
    .line 208
    invoke-interface {p1, p2, v0, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    const/16 v0, 0x9

    .line 212
    .line 213
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_12

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_12
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_13

    .line 227
    .line 228
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p1, p2, v0, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_14

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_14
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_15

    .line 251
    .line 252
    :goto_a
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    const/16 v0, 0xb

    .line 258
    .line 259
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_16

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_16
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 267
    .line 268
    sget-object v2, Lcom/battleground/ui/navigation/screens/ImageId;->Companion:Lcom/battleground/ui/navigation/screens/ImageId$b;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/battleground/ui/navigation/screens/ImageId$b;->a()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_17

    .line 282
    .line 283
    :goto_b
    sget-object v1, Lcom/battleground/ui/navigation/screens/ImageId$a;->a:Lcom/battleground/ui/navigation/screens/ImageId$a;

    .line 284
    .line 285
    iget-object p0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 286
    .line 287
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    return-void
.end method


# virtual methods
.method public final component1()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/battleground/ui/navigation/screens/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    return v0
.end method

.method public final component9()Lcom/battleground/domain/models/BGQuestionPageArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    return-object v0
.end method

.method public final copy(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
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
    .param p13    # Lcom/battleground/ui/navigation/screens/ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "teacherImage"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v14}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V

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
    instance-of v1, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    iget-wide v5, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    iget-boolean v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    iget-object p1, p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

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
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBattleGroundMainModel()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaLiveChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShareLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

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
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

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
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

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
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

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
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_3
    add-int/2addr v0, v1

    .line 88
    mul-int/2addr v0, v2

    .line 89
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ImageId;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    return v1
.end method

.method public final isMega()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBattleGroundMainModel(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;)V
    .locals 0
    .param p1    # Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEventData(Lcom/battleground/domain/models/BGQuestionPageArg;)V
    .locals 0
    .param p1    # Lcom/battleground/domain/models/BGQuestionPageArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaLiveChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMega(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setShareLink(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeacherId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeacherImage(Lcom/battleground/ui/navigation/screens/ImageId;)V
    .locals 1
    .param p1    # Lcom/battleground/ui/navigation/screens/ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeacherName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->battleGroundMainModel:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->batchName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->shareLink:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherName:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->scheduleTime:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->conversationId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega:Z

    .line 16
    .line 17
    iget-object v9, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->eventData:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->startDate:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, p0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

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
