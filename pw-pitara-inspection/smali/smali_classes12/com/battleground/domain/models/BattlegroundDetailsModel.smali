.class public final Lcom/battleground/domain/models/BattlegroundDetailsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b3\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0011\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0019\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010\"J\r\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010\"J\r\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010\"J\u0017\u0010\'\u001a\u0004\u0018\u00010\u00022\u0006\u0010&\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010*J\u0010\u0010.\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\"J\u0010\u0010/\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\"J\u0010\u00100\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\"J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010*J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010*J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010*J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010*J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010*J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010*J\u0010\u00107\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00108J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010*J\u0010\u0010=\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0016\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0016\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010@J\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010*J\u00e4\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00192\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010*J\u0010\u0010G\u001a\u00020FH\u00d6\u0001\u00a2\u0006\u0004\u0008G\u0010HJ\u001a\u0010J\u001a\u00020\u00072\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008J\u0010KR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010L\u001a\u0004\u0008M\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010N\u001a\u0004\u0008O\u0010,R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010L\u001a\u0004\u0008P\u0010*R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010Q\u001a\u0004\u0008\u0008\u0010\"R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010Q\u001a\u0004\u0008\t\u0010\"R\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010Q\u001a\u0004\u0008\n\u0010\"R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010L\u001a\u0004\u0008R\u0010*R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010L\u001a\u0004\u0008S\u0010*R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010L\u001a\u0004\u0008T\u0010*R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010L\u001a\u0004\u0008U\u0010*R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010L\u001a\u0004\u0008V\u0010*R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010L\u001a\u0004\u0008W\u0010*R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010X\u001a\u0004\u0008Y\u00108R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010Z\u001a\u0004\u0008[\u0010:R\u0017\u0010\u0015\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010X\u001a\u0004\u0008\\\u00108R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010L\u001a\u0004\u0008]\u0010*R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010^\u001a\u0004\u0008_\u0010>R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010`\u001a\u0004\u0008a\u0010@R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010`\u001a\u0004\u0008b\u0010@R\u0017\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010L\u001a\u0004\u0008c\u0010*R\u0011\u0010d\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\"\u00a8\u0006e"
    }
    d2 = {
        "Lcom/battleground/domain/models/BattlegroundDetailsModel;",
        "",
        "",
        "shareLink",
        "",
        "startDateInMillis",
        "type",
        "",
        "isFreeSharingEnabled",
        "isPurchased",
        "isAllowed",
        "title",
        "testId",
        "conversationId",
        "teacherId",
        "batchId",
        "mediaLiveChannelId",
        "Loka;",
        "studentSideProgressStatus",
        "Lk291;",
        "studentBattleStatus",
        "teacherSideProgressStatus",
        "startDate",
        "Lcom/battleground/ui/navigation/screens/ImageId;",
        "teacherImage",
        "",
        "Lcom/battleground/data/models/responses/QuestionsResponses;",
        "questionsResponses",
        "Lcom/battleground/ui/megabattle/Segments;",
        "segment",
        "conclusionTimer",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V",
        "allowUserToJoin",
        "()Z",
        "allowUserToWaitingScreen",
        "allowUserToTestEngine",
        "allowUserToResultPage",
        "cohortId",
        "getBGSubType",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()J",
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
        "()Loka;",
        "component14",
        "()Lk291;",
        "component15",
        "component16",
        "component17",
        "()Lcom/battleground/ui/navigation/screens/ImageId;",
        "component18",
        "()Ljava/util/List;",
        "component19",
        "component20",
        "copy",
        "(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/battleground/domain/models/BattlegroundDetailsModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getShareLink",
        "J",
        "getStartDateInMillis",
        "getType",
        "Z",
        "getTitle",
        "getTestId",
        "getConversationId",
        "getTeacherId",
        "getBatchId",
        "getMediaLiveChannelId",
        "Loka;",
        "getStudentSideProgressStatus",
        "Lk291;",
        "getStudentBattleStatus",
        "getTeacherSideProgressStatus",
        "getStartDate",
        "Lcom/battleground/ui/navigation/screens/ImageId;",
        "getTeacherImage",
        "Ljava/util/List;",
        "getQuestionsResponses",
        "getSegment",
        "getConclusionTimer",
        "isMega",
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


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conclusionTimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAllowed:Z

.field private final isFreeSharingEnabled:Z

.field private final isPurchased:Z

.field private final mediaLiveChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionsResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shareLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDateInMillis:J

.field private final studentBattleStatus:Lk291;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studentSideProgressStatus:Loka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherSideProgressStatus:Loka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Loka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lk291;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Loka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/battleground/ui/navigation/screens/ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Loka;",
            "Lk291;",
            "Loka;",
            "Ljava/lang/String;",
            "Lcom/battleground/ui/navigation/screens/ImageId;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v4, p9

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    move-object/from16 v6, p11

    .line 12
    .line 13
    move-object/from16 v7, p12

    .line 14
    .line 15
    move-object/from16 v8, p13

    .line 16
    .line 17
    move-object/from16 v9, p14

    .line 18
    .line 19
    move-object/from16 v10, p15

    .line 20
    .line 21
    move-object/from16 v11, p16

    .line 22
    .line 23
    move-object/from16 v12, p17

    .line 24
    .line 25
    move-object/from16 v13, p18

    .line 26
    .line 27
    move-object/from16 v14, p19

    .line 28
    .line 29
    move-object/from16 v15, p20

    .line 30
    .line 31
    const-string v0, "shareLink"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "type"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "title"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "testId"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "conversationId"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "teacherId"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "batchId"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "mediaLiveChannelId"

    .line 67
    .line 68
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "studentSideProgressStatus"

    .line 72
    .line 73
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "studentBattleStatus"

    .line 77
    .line 78
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "teacherSideProgressStatus"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "startDate"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "teacherImage"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "questionsResponses"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "segment"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "conclusionTimer"

    .line 107
    .line 108
    move-object/from16 v15, p21

    .line 109
    .line 110
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    iput-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    .line 119
    .line 120
    move-wide/from16 v14, p2

    .line 121
    .line 122
    iput-wide v14, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    .line 123
    .line 124
    iput-object v2, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    .line 125
    .line 126
    move/from16 v1, p5

    .line 127
    .line 128
    iput-boolean v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    .line 129
    .line 130
    move/from16 v1, p6

    .line 131
    .line 132
    iput-boolean v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    .line 133
    .line 134
    move/from16 v1, p7

    .line 135
    .line 136
    iput-boolean v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    .line 137
    .line 138
    iput-object v3, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v4, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v5, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v6, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v7, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v8, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v9, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 151
    .line 152
    iput-object v10, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    .line 153
    .line 154
    iput-object v11, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 155
    .line 156
    iput-object v12, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v13, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 159
    .line 160
    move-object/from16 v14, p19

    .line 161
    .line 162
    iput-object v14, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    .line 163
    .line 164
    move-object/from16 v15, p20

    .line 165
    .line 166
    iput-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v15, p21

    .line 169
    .line 170
    iput-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    .line 171
    .line 172
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/domain/models/BattlegroundDetailsModel;Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BattlegroundDetailsModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    if-eqz v16, :cond_13

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_13
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p17, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p22}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->copy(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/battleground/domain/models/BattlegroundDetailsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final allowUserToJoin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 2
    .line 3
    sget-object v1, Loka;->c:Loka;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final allowUserToResultPage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 2
    .line 3
    sget-object v1, Loka;->d:Loka;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    .line 8
    .line 9
    sget-object v2, Lk291;->d:Lk291;

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final allowUserToTestEngine()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 2
    .line 3
    sget-object v1, Loka;->e:Loka;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Loka;->a:Loka;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 12
    .line 13
    sget-object v1, Loka;->d:Loka;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final allowUserToWaitingScreen()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 2
    .line 3
    sget-object v1, Loka;->b:Loka;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget-object v1, Loka;->e:Loka;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Loka;->a:Loka;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Loka;->a:Loka;

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Loka;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lk291;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Loka;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/battleground/ui/navigation/screens/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    return-wide v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/battleground/domain/models/BattlegroundDetailsModel;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Loka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lk291;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Loka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/battleground/ui/navigation/screens/ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Loka;",
            "Lk291;",
            "Loka;",
            "Ljava/lang/String;",
            "Lcom/battleground/ui/navigation/screens/ImageId;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/battleground/domain/models/BattlegroundDetailsModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "shareLink"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "type"

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "title"

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "testId"

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "conversationId"

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "teacherId"

    .line 37
    .line 38
    move-object/from16 v12, p11

    .line 39
    .line 40
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "batchId"

    .line 44
    .line 45
    move-object/from16 v13, p12

    .line 46
    .line 47
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "mediaLiveChannelId"

    .line 51
    .line 52
    move-object/from16 v14, p13

    .line 53
    .line 54
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "studentSideProgressStatus"

    .line 58
    .line 59
    move-object/from16 v15, p14

    .line 60
    .line 61
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "studentBattleStatus"

    .line 65
    .line 66
    move-object/from16 v1, p15

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "teacherSideProgressStatus"

    .line 72
    .line 73
    move-object/from16 v3, p16

    .line 74
    .line 75
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "startDate"

    .line 79
    .line 80
    move-object/from16 v4, p17

    .line 81
    .line 82
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "teacherImage"

    .line 86
    .line 87
    move-object/from16 v6, p18

    .line 88
    .line 89
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "questionsResponses"

    .line 93
    .line 94
    move-object/from16 v7, p19

    .line 95
    .line 96
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "segment"

    .line 100
    .line 101
    move-object/from16 v8, p20

    .line 102
    .line 103
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "conclusionTimer"

    .line 107
    .line 108
    move-object/from16 v1, p21

    .line 109
    .line 110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 114
    .line 115
    move-object/from16 v16, p15

    .line 116
    .line 117
    move-object/from16 v22, p21

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    move-object/from16 v19, v6

    .line 124
    .line 125
    move-object/from16 v20, v7

    .line 126
    .line 127
    move-object/from16 v21, v8

    .line 128
    .line 129
    move-wide/from16 v3, p2

    .line 130
    .line 131
    move/from16 v6, p5

    .line 132
    .line 133
    move/from16 v7, p6

    .line 134
    .line 135
    move/from16 v8, p7

    .line 136
    .line 137
    invoke-direct/range {v1 .. v22}, Lcom/battleground/domain/models/BattlegroundDetailsModel;-><init>(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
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
    instance-of v1, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;

    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    iget-wide v5, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    iget-boolean v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    iget-boolean v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getBGSubType(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/battleground/ui/megabattle/Segments;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/battleground/ui/megabattle/Segments;->getCohortIds()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Lcom/battleground/ui/megabattle/Segments;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/Segments;->getCohortPermission()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v2
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConclusionTimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaLiveChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionsResponses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegment()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDateInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStudentBattleStatus()Lk291;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentSideProgressStatus()Loka;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherSideProgressStatus()Loka;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    ushr-long v4, v2, v4

    .line 15
    .line 16
    xor-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    .line 27
    .line 28
    const/16 v3, 0x4d5

    .line 29
    .line 30
    const/16 v4, 0x4cf

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-boolean v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_2
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v0

    .line 98
    mul-int/2addr v2, v1

    .line 99
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v0

    .line 114
    mul-int/2addr v2, v1

    .line 115
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ImageId;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v0

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v1, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v0

    .line 148
    return v1
.end method

.method public final isAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFreeSharingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMega()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MEGA"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->shareLink:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDateInMillis:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled:Z

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isAllowed:Z

    .line 14
    .line 15
    iget-object v8, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->testId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conversationId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->batchId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentSideProgressStatus:Loka;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->studentBattleStatus:Lk291;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherSideProgressStatus:Loka;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->startDate:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->teacherImage:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->questionsResponses:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v20, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->segment:Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v21, v15

    .line 52
    .line 53
    iget-object v15, v0, Lcom/battleground/domain/models/BattlegroundDetailsModel;->conclusionTimer:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "BattlegroundDetailsModel(shareLink="

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    const-string v15, ", startDateInMillis="

    .line 60
    .line 61
    invoke-static {v2, v3, v0, v1, v15}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, ", type="

    .line 66
    .line 67
    const-string v2, ", isFreeSharingEnabled="

    .line 68
    .line 69
    invoke-static {v1, v4, v2, v0, v5}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", isPurchased="

    .line 73
    .line 74
    const-string v2, ", isAllowed="

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v6, v7}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", title="

    .line 80
    .line 81
    const-string v2, ", testId="

    .line 82
    .line 83
    invoke-static {v0, v1, v8, v2, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", conversationId="

    .line 87
    .line 88
    const-string v2, ", teacherId="

    .line 89
    .line 90
    invoke-static {v0, v1, v10, v2, v11}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", batchId="

    .line 94
    .line 95
    const-string v2, ", mediaLiveChannelId="

    .line 96
    .line 97
    invoke-static {v0, v1, v12, v2, v13}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", studentSideProgressStatus="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", studentBattleStatus="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, v16

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", teacherSideProgressStatus="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, v17

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", startDate="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, v18

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", teacherImage="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, v19

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", questionsResponses="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v20

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", segment="

    .line 159
    .line 160
    const-string v2, ", conclusionTimer="

    .line 161
    .line 162
    move-object/from16 v3, v21

    .line 163
    .line 164
    move-object/from16 v4, v22

    .line 165
    .line 166
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    const-string v1, ")"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method
