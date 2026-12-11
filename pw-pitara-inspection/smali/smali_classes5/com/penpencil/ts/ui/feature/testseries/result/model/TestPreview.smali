.class public final Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J}\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010+\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020.H\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u001cR\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\u00a8\u00060"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;",
        "",
        "testGroup",
        "Lcom/penpencil/ts/data/remote/dto/TestGroup;",
        "testName",
        "",
        "questionCount",
        "totalMarks",
        "totalTime",
        "attemptedDate",
        "omrImage",
        "enableReattempt",
        "",
        "solutionVisible",
        "isResultAwaiting",
        "testType",
        "<init>",
        "(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V",
        "getTestGroup",
        "()Lcom/penpencil/ts/data/remote/dto/TestGroup;",
        "getTestName",
        "()Ljava/lang/String;",
        "getQuestionCount",
        "getTotalMarks",
        "getTotalTime",
        "getAttemptedDate",
        "getOmrImage",
        "getEnableReattempt",
        "()Z",
        "getSolutionVisible",
        "getTestType",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field public final attemptedDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final enableReattempt:Z

.field public final isResultAwaiting:Z

.field public final omrImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questionCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionVisible:Z

.field public final testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final testName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final testType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalMarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/data/remote/dto/TestGroup;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "testName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionCount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalMarks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omrImage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testType"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    .line 11
    iput-boolean p10, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    .line 12
    iput-object p11, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p12, p12, 0x1

    if-eqz p12, :cond_0

    const/4 p1, 0x0

    :cond_0
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 13
    invoke-direct/range {p2 .. p13}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;-><init>(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    :cond_a
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->copy(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/data/remote/dto/TestGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;
    .locals 13
    .param p1    # Lcom/penpencil/ts/data/remote/dto/TestGroup;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionCount"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalMarks"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omrImage"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testType"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;-><init>(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAttemptedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableReattempt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOmrImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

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
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    add-int/2addr v0, v1

    .line 55
    mul-int/2addr v0, v2

    .line 56
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    .line 63
    .line 64
    const/16 v3, 0x4d5

    .line 65
    .line 66
    const/16 v4, 0x4cf

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    add-int/2addr v0, v1

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v1, v3

    .line 82
    :goto_4
    add-int/2addr v0, v1

    .line 83
    mul-int/2addr v0, v2

    .line 84
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_5
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v2

    .line 91
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    return v1
.end method

.method public final isResultAwaiting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testGroup:Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->questionCount:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalMarks:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->totalTime:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->attemptedDate:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->omrImage:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->enableReattempt:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->solutionVisible:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->testType:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "TestPreview(testGroup="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", testName="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", questionCount="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", totalMarks="

    .line 47
    .line 48
    const-string v1, ", totalTime="

    .line 49
    .line 50
    invoke-static {v11, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", attemptedDate="

    .line 54
    .line 55
    const-string v1, ", omrImage="

    .line 56
    .line 57
    invoke-static {v11, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, ", enableReattempt="

    .line 61
    .line 62
    const-string v1, ", solutionVisible="

    .line 63
    .line 64
    invoke-static {v6, v0, v1, v11, v7}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", isResultAwaiting="

    .line 68
    .line 69
    const-string v1, ", testType="

    .line 70
    .line 71
    invoke-static {v0, v1, v11, v8, v9}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 72
    .line 73
    .line 74
    const-string v0, ")"

    .line 75
    .line 76
    invoke-static {v11, v10, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
