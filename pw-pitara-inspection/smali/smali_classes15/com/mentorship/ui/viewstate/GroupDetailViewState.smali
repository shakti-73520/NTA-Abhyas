.class public final Lcom/mentorship/ui/viewstate/GroupDetailViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;,
        Lcom/mentorship/ui/viewstate/GroupDetailViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0002YZB\u00d7\u0001\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0002\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0002\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002\u0012\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0002\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0002\u0012\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0002\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0018\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010%J\u0016\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010%J\u0018\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010%J\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010%J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010%J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010%J\u0018\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010%J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010%J\u0018\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010%J\u0016\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010%J\u00fc\u0001\u00104\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00022\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00022\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00022\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00022\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107J\u0010\u00109\u001a\u000208H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010:J\u001a\u0010<\u001a\u00020\u00052\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008<\u0010=R\u001f\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010>\u001a\u0004\u0008?\u0010%R\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010>\u001a\u0004\u0008@\u0010%R\u001f\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008A\u0010%R(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010B\u001a\u0004\u0008C\u0010)\"\u0004\u0008D\u0010ER(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010B\u001a\u0004\u0008F\u0010)\"\u0004\u0008G\u0010ER(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010>\u001a\u0004\u0008H\u0010%\"\u0004\u0008I\u0010JR*\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010>\u001a\u0004\u0008K\u0010%\"\u0004\u0008L\u0010JR(\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010>\u001a\u0004\u0008M\u0010%\"\u0004\u0008N\u0010JR(\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008O\u0010%\"\u0004\u0008P\u0010JR(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010>\u001a\u0004\u0008Q\u0010%\"\u0004\u0008R\u0010JR*\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010>\u001a\u0004\u0008S\u0010%\"\u0004\u0008T\u0010JR\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010>\u001a\u0004\u0008U\u0010%R\u001f\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010>\u001a\u0004\u0008V\u0010%R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010>\u001a\u0004\u0008W\u0010%\u00a8\u0006["
    }
    d2 = {
        "Lcom/mentorship/ui/viewstate/GroupDetailViewState;",
        "",
        "Lfti0;",
        "Lcom/mentorship/domain/models/GroupDetailsModel;",
        "groupDetailsModel",
        "",
        "removeStudentModel",
        "Lcom/mentorship/domain/models/MuteUnmuteModel;",
        "muteUnmuteModel",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/mentorship/domain/models/StudentsMentorship;",
        "studentList",
        "Lcom/mentorship/domain/models/Mentors;",
        "mentorList",
        "",
        "batchName",
        "mentorData",
        "batchId",
        "groupId",
        "userRole",
        "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
        "errorMsg",
        "Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;",
        "checkSpdSuccess",
        "checkSpdError",
        "checkSpdLoading",
        "<init>",
        "(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V",
        "",
        "Lcom/mentorship/domain/models/GroupInfoMuteModel;",
        "groupInfoList",
        "()Ljava/util/List;",
        "msg",
        "",
        "showErrorMsg",
        "(Ljava/lang/String;)V",
        "component1",
        "()Lfti0;",
        "component2",
        "component3",
        "component4",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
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
        "(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)Lcom/mentorship/ui/viewstate/GroupDetailViewState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lfti0;",
        "getGroupDetailsModel",
        "getRemoveStudentModel",
        "getMuteUnmuteModel",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getStudentList",
        "setStudentList",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V",
        "getMentorList",
        "setMentorList",
        "getBatchName",
        "setBatchName",
        "(Lfti0;)V",
        "getMentorData",
        "setMentorData",
        "getBatchId",
        "setBatchId",
        "getGroupId",
        "setGroupId",
        "getUserRole",
        "setUserRole",
        "getErrorMsg",
        "setErrorMsg",
        "getCheckSpdSuccess",
        "getCheckSpdError",
        "getCheckSpdLoading",
        "Companion",
        "a",
        "CheckSpdSuccessResult",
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


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/mentorship/ui/viewstate/GroupDetailViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchName:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkSpdError:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkSpdLoading:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkSpdSuccess:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private errorMsg:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupDetailsModel:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/mentorship/domain/models/GroupDetailsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private groupId:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mentorData:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final muteUnmuteModel:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/mentorship/domain/models/MuteUnmuteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final removeStudentModel:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userRole:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->Companion:Lcom/mentorship/ui/viewstate/GroupDetailViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/mentorship/domain/models/GroupDetailsModel;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/domain/models/MuteUnmuteModel;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "groupDetailsModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeStudentModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "muteUnmuteModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "studentList"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mentorList"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchName"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mentorData"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "batchId"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "groupId"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "userRole"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "errorMsg"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "checkSpdSuccess"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "checkSpdError"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "checkSpdLoading"

    .line 67
    .line 68
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    iput-object p5, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 83
    .line 84
    iput-object p6, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    .line 85
    .line 86
    iput-object p7, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    .line 87
    .line 88
    iput-object p8, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    .line 89
    .line 90
    iput-object p9, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    .line 91
    .line 92
    iput-object p10, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    .line 93
    .line 94
    iput-object p11, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 95
    .line 96
    iput-object p12, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    .line 97
    .line 98
    iput-object p13, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    .line 99
    .line 100
    iput-object p14, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    .line 101
    .line 102
    return-void
.end method

.method public static synthetic copy$default(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;ILjava/lang/Object;)Lcom/mentorship/ui/viewstate/GroupDetailViewState;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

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

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->copy(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/domain/models/GroupDetailsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/domain/models/MuteUnmuteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component5()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component6()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)Lcom/mentorship/ui/viewstate/GroupDetailViewState;
    .locals 16
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/mentorship/domain/models/GroupDetailsModel;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/domain/models/MuteUnmuteModel;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
            ">;",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "groupDetailsModel"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "removeStudentModel"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "muteUnmuteModel"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "studentList"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "mentorList"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "batchName"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "mentorData"

    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "batchId"

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "groupId"

    .line 58
    .line 59
    move-object/from16 v10, p9

    .line 60
    .line 61
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "userRole"

    .line 65
    .line 66
    move-object/from16 v11, p10

    .line 67
    .line 68
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "errorMsg"

    .line 72
    .line 73
    move-object/from16 v12, p11

    .line 74
    .line 75
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "checkSpdSuccess"

    .line 79
    .line 80
    move-object/from16 v13, p12

    .line 81
    .line 82
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "checkSpdError"

    .line 86
    .line 87
    move-object/from16 v14, p13

    .line 88
    .line 89
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "checkSpdLoading"

    .line 93
    .line 94
    move-object/from16 v15, p14

    .line 95
    .line 96
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v15}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;-><init>(Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 102
    .line 103
    .line 104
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
    instance-of v1, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    iget-object v3, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    iget-object p1, p1, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBatchId()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckSpdError()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckSpdLoading()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckSpdSuccess()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMsg()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupDetailsModel()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/domain/models/GroupDetailsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupId()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMentorData()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMentorList()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMuteUnmuteModel()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/mentorship/domain/models/MuteUnmuteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoveStudentModel()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserRole()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final groupInfoList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/GroupInfoMuteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 2
    .line 3
    const-string v1, "3600"

    .line 4
    .line 5
    const-string v2, "1 Hour"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/mentorship/domain/models/GroupInfoMuteModel;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 12
    .line 13
    const-string v2, "12 Hour"

    .line 14
    .line 15
    const-string v4, "43200"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/mentorship/domain/models/GroupInfoMuteModel;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 21
    .line 22
    const-string v4, "1 Day"

    .line 23
    .line 24
    const-string v5, "86400"

    .line 25
    .line 26
    invoke-direct {v2, v4, v3, v5}, Lcom/mentorship/domain/models/GroupInfoMuteModel;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 30
    .line 31
    const-string v5, "1 Week"

    .line 32
    .line 33
    const-string v6, "604800"

    .line 34
    .line 35
    invoke-direct {v4, v5, v3, v6}, Lcom/mentorship/domain/models/GroupInfoMuteModel;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 39
    .line 40
    const-string v6, "Infinite\nTime"

    .line 41
    .line 42
    const-string v7, "3153600000"

    .line 43
    .line 44
    invoke-direct {v5, v6, v3, v7}, Lcom/mentorship/domain/models/GroupInfoMuteModel;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x5

    .line 48
    new-array v6, v6, [Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 49
    .line 50
    aput-object v0, v6, v3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v4, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v5, v6, v0

    .line 63
    .line 64
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final setBatchId(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchName(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setErrorMsg(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/mentorship/ui/viewstate/ChatErrorMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setGroupId(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setMentorData(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setMentorList(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/Mentors;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    return-void
.end method

.method public final setStudentList(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserRole(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final showErrorMsg(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 7
    .line 8
    new-instance v1, Lcom/mentorship/ui/viewstate/ChatErrorMsg;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, p1, v3, v2}, Lcom/mentorship/ui/viewstate/ChatErrorMsg;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupDetailsModel:Lfti0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->removeStudentModel:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->muteUnmuteModel:Lfti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->studentList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchName:Lfti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->mentorData:Lfti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->batchId:Lfti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupId:Lfti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->userRole:Lfti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->errorMsg:Lfti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdSuccess:Lfti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdError:Lfti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->checkSpdLoading:Lfti0;

    .line 30
    .line 31
    const-string v15, ", removeStudentModel="

    .line 32
    .line 33
    const-string v0, ", muteUnmuteModel="

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    const-string v14, "GroupDetailViewState(groupDetailsModel="

    .line 38
    .line 39
    invoke-static {v14, v1, v15, v2, v0}, Lbza;->a(Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", studentList="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", mentorList="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", batchName="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", mentorData="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", batchId="

    .line 76
    .line 77
    const-string v2, ", groupId="

    .line 78
    .line 79
    invoke-static {v0, v7, v1, v8, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", userRole="

    .line 83
    .line 84
    const-string v2, ", errorMsg="

    .line 85
    .line 86
    invoke-static {v0, v9, v1, v10, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", checkSpdSuccess="

    .line 90
    .line 91
    const-string v2, ", checkSpdError="

    .line 92
    .line 93
    invoke-static {v0, v11, v1, v12, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", checkSpdLoading="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ")"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
