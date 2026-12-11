.class public final Lcom/battleground/ui/megabattle/MegaBattleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008K\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c1\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0019\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010&\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010$J\r\u0010\'\u001a\u00020\"\u00a2\u0006\u0004\u0008\'\u0010$J\r\u0010(\u001a\u00020\"\u00a2\u0006\u0004\u0008(\u0010$J\r\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u0004\u0018\u00010\u00022\u0006\u0010+\u001a\u00020\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010/J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010/J\u0010\u00104\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010/J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010/J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010/J\u0010\u0010=\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010;J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010/J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010/J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010/J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010/J\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010/J\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010/J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010EJ\u0010\u0010G\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u00f4\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00192\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eH\u00c6\u0001\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008K\u0010/J\u0010\u0010L\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010HJ\u001a\u0010N\u001a\u00020\"2\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008N\u0010OR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010P\u001a\u0004\u0008Q\u0010/R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010P\u001a\u0004\u0008R\u0010/R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010P\u001a\u0004\u0008S\u0010/R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010P\u001a\u0004\u0008T\u0010/R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010P\u001a\u0004\u0008U\u0010/R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010V\u001a\u0004\u0008W\u00105R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010P\u001a\u0004\u0008X\u0010/R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010P\u001a\u0004\u0008Y\u0010/R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010Z\u001a\u0004\u0008[\u00109R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\\\u001a\u0004\u0008]\u0010;R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010P\u001a\u0004\u0008^\u0010/R\u0017\u0010\u0012\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\\\u001a\u0004\u0008_\u0010;R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010P\u001a\u0004\u0008`\u0010/R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010P\u001a\u0004\u0008a\u0010/R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010P\u001a\u0004\u0008b\u0010/\"\u0004\u0008c\u0010dR\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010P\u001a\u0004\u0008e\u0010/R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010P\u001a\u0004\u0008f\u0010/R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010P\u001a\u0004\u0008g\u0010/R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010h\u001a\u0004\u0008i\u0010ER\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010h\u001a\u0004\u0008j\u0010ER\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010k\u001a\u0004\u0008l\u0010H\u00a8\u0006m"
    }
    d2 = {
        "Lcom/battleground/ui/megabattle/MegaBattleModel;",
        "",
        "",
        "id",
        "testId",
        "name",
        "scheduledDate",
        "scheduledTime",
        "Lcom/battleground/ui/navigation/screens/ImageId;",
        "creatorPhotoUrl",
        "teacherFirstName",
        "teacherLastName",
        "Lgti0;",
        "Loka;",
        "studentSideProgressStatus",
        "",
        "scheduledTimeStamp",
        "shareableLink",
        "startDateFullInMills",
        "conversationId",
        "teacherId",
        "mediaLiveChannelId",
        "teacherSideProgressStatus",
        "studentBattleStatus",
        "startDate",
        "",
        "Lcom/battleground/data/models/responses/QuestionsResponses;",
        "questionsResponses",
        "Lcom/battleground/ui/megabattle/Segments;",
        "segment",
        "",
        "totalXpsCanBeEarned",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V",
        "",
        "allowUserToJoin",
        "()Z",
        "allowUserToWaitingScreen",
        "allowUserToTestEngine",
        "allowUserToResultPage",
        "isShowViewResultBtnTxt",
        "getNudeText",
        "()Loka;",
        "cohortId",
        "getBGSubType",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/battleground/ui/navigation/screens/ImageId;",
        "component7",
        "component8",
        "component9",
        "()Lgti0;",
        "component10",
        "()J",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Ljava/util/List;",
        "component20",
        "component21",
        "()I",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/battleground/ui/megabattle/MegaBattleModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getTestId",
        "getName",
        "getScheduledDate",
        "getScheduledTime",
        "Lcom/battleground/ui/navigation/screens/ImageId;",
        "getCreatorPhotoUrl",
        "getTeacherFirstName",
        "getTeacherLastName",
        "Lgti0;",
        "getStudentSideProgressStatus",
        "J",
        "getScheduledTimeStamp",
        "getShareableLink",
        "getStartDateFullInMills",
        "getConversationId",
        "getTeacherId",
        "getMediaLiveChannelId",
        "setMediaLiveChannelId",
        "(Ljava/lang/String;)V",
        "getTeacherSideProgressStatus",
        "getStudentBattleStatus",
        "getStartDate",
        "Ljava/util/List;",
        "getQuestionsResponses",
        "getSegment",
        "I",
        "getTotalXpsCanBeEarned",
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
.field public static final $stable:I


# instance fields
.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mediaLiveChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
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

.field private final scheduledDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduledTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduledTimeStamp:J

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

.field private final shareableLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDateFullInMills:J

.field private final studentBattleStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studentSideProgressStatus:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Loka;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherFirstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherLastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherSideProgressStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalXpsCanBeEarned:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/ui/navigation/screens/ImageId;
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
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/ui/navigation/screens/ImageId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgti0<",
            "Loka;",
            ">;J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p12

    .line 20
    .line 21
    move-object/from16 v11, p15

    .line 22
    .line 23
    move-object/from16 v12, p16

    .line 24
    .line 25
    move-object/from16 v13, p17

    .line 26
    .line 27
    move-object/from16 v14, p18

    .line 28
    .line 29
    move-object/from16 v15, p19

    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "testId"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "name"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "scheduledDate"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "scheduledTime"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "creatorPhotoUrl"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "teacherFirstName"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "teacherLastName"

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
    const-string v0, "shareableLink"

    .line 77
    .line 78
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "conversationId"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "teacherId"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "mediaLiveChannelId"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "teacherSideProgressStatus"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "studentBattleStatus"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "startDate"

    .line 107
    .line 108
    move-object/from16 v15, p20

    .line 109
    .line 110
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "questionsResponses"

    .line 114
    .line 115
    move-object/from16 v15, p21

    .line 116
    .line 117
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "segment"

    .line 121
    .line 122
    move-object/from16 v15, p22

    .line 123
    .line 124
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    iput-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v5, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 143
    .line 144
    iput-object v7, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v8, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 149
    .line 150
    move-wide/from16 v1, p10

    .line 151
    .line 152
    iput-wide v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    .line 153
    .line 154
    iput-object v10, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    .line 155
    .line 156
    move-wide/from16 v1, p13

    .line 157
    .line 158
    iput-wide v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    .line 159
    .line 160
    iput-object v11, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v12, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v14, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v1, p19

    .line 169
    .line 170
    iput-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v1, p20

    .line 173
    .line 174
    iput-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v1, p21

    .line 177
    .line 178
    iput-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    .line 179
    .line 180
    iput-object v15, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    .line 181
    .line 182
    move/from16 v1, p23

    .line 183
    .line 184
    iput v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    .line 185
    .line 186
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/megabattle/MegaBattleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/battleground/ui/megabattle/MegaBattleModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-wide v14, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p13

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    if-eqz v16, :cond_14

    move-object/from16 p8, v1

    iget v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    move-object/from16 p23, p8

    move/from16 p24, v1

    :goto_14
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p24}, Lcom/battleground/ui/megabattle/MegaBattleModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/battleground/ui/megabattle/MegaBattleModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final allowUserToJoin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Loka;->c:Loka;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "MISSED"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final allowUserToResultPage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Loka;->d:Loka;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ENDED"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "COMPLETED"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public final allowUserToTestEngine()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "STARTED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "LIVE"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 22
    .line 23
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Loka;->d:Loka;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "COMPLETED"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final allowUserToWaitingScreen()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UPCOMING"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "STARTED"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v2, "LIVE"

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    return v0

    .line 66
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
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

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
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

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/battleground/ui/navigation/screens/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Loka;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/battleground/ui/megabattle/MegaBattleModel;
    .locals 25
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/ui/navigation/screens/ImageId;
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
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/ui/navigation/screens/ImageId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgti0<",
            "Loka;",
            ">;J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/ui/megabattle/Segments;",
            ">;I)",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "testId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "scheduledDate"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "scheduledTime"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "creatorPhotoUrl"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "teacherFirstName"

    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "teacherLastName"

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "studentSideProgressStatus"

    .line 58
    .line 59
    move-object/from16 v10, p9

    .line 60
    .line 61
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "shareableLink"

    .line 65
    .line 66
    move-object/from16 v13, p12

    .line 67
    .line 68
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "conversationId"

    .line 72
    .line 73
    move-object/from16 v1, p15

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "teacherId"

    .line 79
    .line 80
    move-object/from16 v11, p16

    .line 81
    .line 82
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "mediaLiveChannelId"

    .line 86
    .line 87
    move-object/from16 v12, p17

    .line 88
    .line 89
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "teacherSideProgressStatus"

    .line 93
    .line 94
    move-object/from16 v14, p18

    .line 95
    .line 96
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "studentBattleStatus"

    .line 100
    .line 101
    move-object/from16 v15, p19

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "startDate"

    .line 107
    .line 108
    move-object/from16 v1, p20

    .line 109
    .line 110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "questionsResponses"

    .line 114
    .line 115
    move-object/from16 v1, p21

    .line 116
    .line 117
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "segment"

    .line 121
    .line 122
    move-object/from16 v1, p22

    .line 123
    .line 124
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 128
    .line 129
    move-object/from16 v16, p15

    .line 130
    .line 131
    move-object/from16 v21, p20

    .line 132
    .line 133
    move-object/from16 v22, p21

    .line 134
    .line 135
    move-object/from16 v23, p22

    .line 136
    .line 137
    move/from16 v24, p23

    .line 138
    .line 139
    move-object/from16 v17, v11

    .line 140
    .line 141
    move-object/from16 v18, v12

    .line 142
    .line 143
    move-object/from16 v19, v14

    .line 144
    .line 145
    move-object/from16 v20, v15

    .line 146
    .line 147
    move-wide/from16 v11, p10

    .line 148
    .line 149
    move-wide/from16 v14, p13

    .line 150
    .line 151
    invoke-direct/range {v1 .. v24}, Lcom/battleground/ui/megabattle/MegaBattleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 152
    .line 153
    .line 154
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
    instance-of v1, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/megabattle/MegaBattleModel;

    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    iget-wide v5, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    iget-wide v5, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    iget p1, p1, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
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
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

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

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatorPhotoUrl()Lcom/battleground/ui/navigation/screens/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaLiveChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudeText()Loka;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MISSED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 12
    .line 13
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Loka;->c:Loka;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "ENDED"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 33
    .line 34
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Loka;->d:Loka;

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "LIVE"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Loka;->a:Loka;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 57
    .line 58
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Loka;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_0
    sget-object v0, Loka;->c:Loka;

    .line 66
    .line 67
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
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    .line 2
    .line 3
    return-wide v0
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
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareableLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDateFullInMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStudentBattleStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentSideProgressStatus()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Loka;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherSideProgressStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalXpsCanBeEarned()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ImageId;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    ushr-long v5, v2, v4

    .line 65
    .line 66
    xor-long/2addr v2, v5

    .line 67
    long-to-int v2, v2

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    .line 77
    .line 78
    ushr-long v4, v2, v4

    .line 79
    .line 80
    xor-long/2addr v2, v4

    .line 81
    long-to-int v2, v2

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    .line 133
    .line 134
    add-int/2addr v0, v1

    .line 135
    return v0
.end method

.method public final isShowViewResultBtnTxt()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Loka;->d:Loka;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "COMPLETED"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 22
    .line 23
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Loka;->c:Loka;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "ENDED"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method public final setMediaLiveChannelId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->testId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledDate:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->creatorPhotoUrl:Lcom/battleground/ui/navigation/screens/ImageId;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherFirstName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherLastName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentSideProgressStatus:Lgti0;

    .line 20
    .line 21
    iget-wide v10, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->scheduledTimeStamp:J

    .line 22
    .line 23
    iget-object v12, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->shareableLink:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDateFullInMills:J

    .line 26
    .line 27
    iget-object v15, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->conversationId:Ljava/lang/String;

    .line 28
    .line 29
    move-wide/from16 v16, v13

    .line 30
    .line 31
    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->mediaLiveChannelId:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v18, v13

    .line 36
    .line 37
    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->teacherSideProgressStatus:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v19, v13

    .line 40
    .line 41
    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->studentBattleStatus:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v20, v13

    .line 44
    .line 45
    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->startDate:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v21, v13

    .line 48
    .line 49
    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->questionsResponses:Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v22, v13

    .line 52
    .line 53
    iget-object v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->segment:Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 v23, v13

    .line 56
    .line 57
    iget v13, v0, Lcom/battleground/ui/megabattle/MegaBattleModel;->totalXpsCanBeEarned:I

    .line 58
    .line 59
    const-string v0, ", testId="

    .line 60
    .line 61
    move/from16 v24, v13

    .line 62
    .line 63
    const-string v13, ", name="

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    const-string v14, "MegaBattleModel(id="

    .line 68
    .line 69
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ", scheduledDate="

    .line 74
    .line 75
    const-string v2, ", scheduledTime="

    .line 76
    .line 77
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", creatorPhotoUrl="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", teacherFirstName="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", teacherLastName="

    .line 97
    .line 98
    const-string v2, ", studentSideProgressStatus="

    .line 99
    .line 100
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", scheduledTimeStamp="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", shareableLink="

    .line 115
    .line 116
    const-string v2, ", startDateFullInMills="

    .line 117
    .line 118
    invoke-static {v0, v1, v12, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", conversationId="

    .line 122
    .line 123
    move-wide/from16 v2, v16

    .line 124
    .line 125
    invoke-static {v2, v3, v1, v15, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", teacherId="

    .line 129
    .line 130
    const-string v2, ", mediaLiveChannelId="

    .line 131
    .line 132
    move-object/from16 v3, v18

    .line 133
    .line 134
    move-object/from16 v4, v25

    .line 135
    .line 136
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", teacherSideProgressStatus="

    .line 140
    .line 141
    const-string v2, ", studentBattleStatus="

    .line 142
    .line 143
    move-object/from16 v3, v19

    .line 144
    .line 145
    move-object/from16 v4, v20

    .line 146
    .line 147
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", startDate="

    .line 151
    .line 152
    const-string v2, ", questionsResponses="

    .line 153
    .line 154
    move-object/from16 v3, v21

    .line 155
    .line 156
    move-object/from16 v4, v22

    .line 157
    .line 158
    invoke-static {v1, v3, v2, v0, v4}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ", segment="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v23

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", totalXpsCanBeEarned="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move/from16 v1, v24

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ")"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method
