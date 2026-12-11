.class public final Lcom/penpencil/ts/domain/model/SubjectiveResultModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008<\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c5\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0006\u0010\u001d\u001a\u00020\n\u0012\u0006\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010@\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\nH\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\t\u0010F\u001a\u00020\nH\u00c6\u0003J\t\u0010G\u001a\u00020\u0012H\u00c6\u0003J\t\u0010H\u001a\u00020\u0012H\u00c6\u0003J\t\u0010I\u001a\u00020\u0015H\u00c6\u0003J\u000f\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000eH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010M\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u00109J\u0010\u0010N\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u00109J\t\u0010O\u001a\u00020\nH\u00c6\u0003J\t\u0010P\u001a\u00020\nH\u00c6\u0003J\u00ec\u0001\u0010Q\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0014\u0010S\u001a\u00020\u00122\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010U\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010V\u001a\u00020\nH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\"R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\"R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010.R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\'R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\'R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u00088\u00109R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008;\u00109R\u0011\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010*R\u0011\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*\u00a8\u0006W"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/SubjectiveResultModel;",
        "",
        "solutions",
        "Lcom/penpencil/network/response/ResultFile;",
        "totalScore",
        "",
        "userScore",
        "",
        "resultFile",
        "testActivityStatus",
        "",
        "questionFileId",
        "responseFiles",
        "parameterRatings",
        "",
        "Lcom/penpencil/ts/domain/model/ParameterRatings;",
        "teachersComment",
        "enableSubjectiveFeedback",
        "",
        "enableVideoSolution",
        "testGroup",
        "Lcom/penpencil/ts/data/remote/dto/TestGroup;",
        "goodCopies",
        "Lcom/penpencil/ts/domain/model/GoodCopy;",
        "averageScore",
        "topperScore",
        "userRank",
        "",
        "totalStudents",
        "tag",
        "name",
        "<init>",
        "(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getSolutions",
        "()Lcom/penpencil/network/response/ResultFile;",
        "getTotalScore",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getUserScore",
        "()Ljava/lang/Number;",
        "getResultFile",
        "getTestActivityStatus",
        "()Ljava/lang/String;",
        "getQuestionFileId",
        "getResponseFiles",
        "getParameterRatings",
        "()Ljava/util/List;",
        "getTeachersComment",
        "getEnableSubjectiveFeedback",
        "()Z",
        "getEnableVideoSolution",
        "getTestGroup",
        "()Lcom/penpencil/ts/data/remote/dto/TestGroup;",
        "getGoodCopies",
        "getAverageScore",
        "getTopperScore",
        "getUserRank",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTotalStudents",
        "getTag",
        "getName",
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
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/SubjectiveResultModel;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "test-series_pwProdRelease"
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
.field public final averageScore:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final enableSubjectiveFeedback:Z

.field public final enableVideoSolution:Z

.field public final goodCopies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/GoodCopy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final parameterRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/ParameterRatings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questionFileId:Lcom/penpencil/network/response/ResultFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final responseFiles:Lcom/penpencil/network/response/ResultFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resultFile:Lcom/penpencil/network/response/ResultFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final solutions:Lcom/penpencil/network/response/ResultFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final teachersComment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final testActivityStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final topperScore:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final totalScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final totalStudents:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userRank:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userScore:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ts/data/remote/dto/TestGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/response/ResultFile;",
            "Ljava/lang/Float;",
            "Ljava/lang/Number;",
            "Lcom/penpencil/network/response/ResultFile;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/ResultFile;",
            "Lcom/penpencil/network/response/ResultFile;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/ParameterRatings;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/penpencil/ts/data/remote/dto/TestGroup;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/GoodCopy;",
            ">;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p9

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p18

    move-object/from16 v4, p19

    const-string v5, "testActivityStatus"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "parameterRatings"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "teachersComment"

    invoke-static {p9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "testGroup"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "goodCopies"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tag"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    .line 4
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    .line 5
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    .line 6
    iput-object p5, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    .line 8
    iput-object p7, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    .line 9
    iput-object p8, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    move/from16 p1, p10

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    move/from16 p1, p11

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    .line 13
    iput-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 14
    iput-object v2, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    .line 19
    iput-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    .line 20
    iput-object v4, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 22
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    .line 23
    sget-object v0, Ld1x;->a:Ld1x;

    move-object v15, v0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    goto :goto_3

    :cond_2
    move-object/from16 v15, p13

    goto :goto_2

    .line 24
    :goto_3
    invoke-direct/range {v2 .. v21}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;-><init>(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/SubjectiveResultModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->copy(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    return v0
.end method

.method public final component12()Lcom/penpencil/ts/data/remote/dto/TestGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/GoodCopy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    return-object v0
.end method

.method public final component15()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/ParameterRatings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/SubjectiveResultModel;
    .locals 21
    .param p1    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ts/data/remote/dto/TestGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/response/ResultFile;",
            "Ljava/lang/Float;",
            "Ljava/lang/Number;",
            "Lcom/penpencil/network/response/ResultFile;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/ResultFile;",
            "Lcom/penpencil/network/response/ResultFile;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/ParameterRatings;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/penpencil/ts/data/remote/dto/TestGroup;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/GoodCopy;",
            ">;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/ts/domain/model/SubjectiveResultModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testActivityStatus"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterRatings"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachersComment"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testGroup"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodCopies"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;-><init>(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAverageScore()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableSubjectiveFeedback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableVideoSolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGoodCopies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/GoodCopy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterRatings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/ParameterRatings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionFileId()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseFiles()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultFile()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutions()Lcom/penpencil/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachersComment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestActivityStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopperScore()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalStudents()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserRank()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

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
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/network/response/ResultFile;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/network/response/ResultFile;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/network/response/ResultFile;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    .line 94
    .line 95
    const/16 v4, 0x4d5

    .line 96
    .line 97
    const/16 v5, 0x4cf

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v3, v4

    .line 104
    :goto_6
    add-int/2addr v0, v3

    .line 105
    mul-int/2addr v0, v2

    .line 106
    iget-boolean v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_7
    add-int/2addr v0, v4

    .line 112
    mul-int/2addr v0, v2

    .line 113
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v0

    .line 120
    mul-int/2addr v3, v2

    .line 121
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v0, v3, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    .line 128
    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    move v3, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_7
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v2

    .line 139
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    .line 140
    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    move v3, v1

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_8
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v2

    .line 151
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v3, :cond_a

    .line 154
    .line 155
    move v3, v1

    .line 156
    goto :goto_9

    .line 157
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_9
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v2

    .line 163
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v3, :cond_b

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_a
    add-int/2addr v0, v1

    .line 173
    mul-int/2addr v0, v2

    .line 174
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v1, v0

    .line 187
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->solutions:Lcom/penpencil/network/response/ResultFile;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalScore:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userScore:Ljava/lang/Number;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->resultFile:Lcom/penpencil/network/response/ResultFile;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testActivityStatus:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->questionFileId:Lcom/penpencil/network/response/ResultFile;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->responseFiles:Lcom/penpencil/network/response/ResultFile;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->parameterRatings:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->teachersComment:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableSubjectiveFeedback:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->enableVideoSolution:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->goodCopies:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->averageScore:Ljava/lang/Number;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->topperScore:Ljava/lang/Number;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->userRank:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->totalStudents:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->tag:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->name:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    move-object/from16 v20, v15

    .line 52
    .line 53
    const-string v15, "SubjectiveResultModel(solutions="

    .line 54
    .line 55
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", totalScore="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", userScore="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", resultFile="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", testActivityStatus="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", questionFileId="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", responseFiles="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", parameterRatings="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", teachersComment="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", enableSubjectiveFeedback="

    .line 123
    .line 124
    const-string v2, ", enableVideoSolution="

    .line 125
    .line 126
    invoke-static {v9, v1, v2, v0, v10}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", testGroup="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", goodCopies="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", averageScore="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", topperScore="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", userRank="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v17

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", totalStudents="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", tag="

    .line 182
    .line 183
    const-string v2, ", name="

    .line 184
    .line 185
    move-object/from16 v3, v18

    .line 186
    .line 187
    move-object/from16 v4, v19

    .line 188
    .line 189
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 190
    .line 191
    .line 192
    const-string v1, ")"

    .line 193
    .line 194
    move-object/from16 v2, v20

    .line 195
    .line 196
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
