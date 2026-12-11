.class public final Lcom/penpencil/khazana/network/response/TestResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\nH\u00c6\u0003J\t\u0010-\u001a\u00020\nH\u00c6\u0003J\t\u0010.\u001a\u00020\nH\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u000f\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eH\u00c6\u0003J\t\u00101\u001a\u00020\nH\u00c6\u0003J\t\u00102\u001a\u00020\u0014H\u00c6\u0003J\u0085\u0001\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u00c6\u0001J\u0014\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00107\u001a\u00020\nH\u00d6\u0081\u0004J\n\u00108\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0016\u0010\u000c\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0016\u0010\u0012\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/TestResultData;",
        "",
        "_id",
        "",
        "testId",
        "Lcom/penpencil/khazana/network/response/TestId;",
        "totalScore",
        "",
        "userScore",
        "totalQuestions",
        "",
        "attemptedQuestions",
        "correctQuestions",
        "subjects",
        "",
        "Lcom/penpencil/khazana/network/response/Subjects;",
        "tags",
        "Lcom/penpencil/khazana/network/response/Tags;",
        "timeTaken",
        "resultFile",
        "Lcom/penpencil/khazana/network/response/ResultFile;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestId;FFIIILjava/util/List;Ljava/util/List;ILcom/penpencil/khazana/network/response/ResultFile;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getTestId",
        "()Lcom/penpencil/khazana/network/response/TestId;",
        "getTotalScore",
        "()F",
        "getUserScore",
        "getTotalQuestions",
        "()I",
        "getAttemptedQuestions",
        "getCorrectQuestions",
        "getSubjects",
        "()Ljava/util/List;",
        "getTags",
        "getTimeTaken",
        "getResultFile",
        "()Lcom/penpencil/khazana/network/response/ResultFile;",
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
        "",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final attemptedQuestions:I
    .annotation runtime Lv741;
        value = "attemptedQuestions"
    .end annotation
.end field

.field private final correctQuestions:I
    .annotation runtime Lv741;
        value = "correctQuestions"
    .end annotation
.end field

.field private final resultFile:Lcom/penpencil/khazana/network/response/ResultFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "resultFile"
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Subjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjects"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tags;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private final testId:Lcom/penpencil/khazana/network/response/TestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testId"
    .end annotation
.end field

.field private final timeTaken:I
    .annotation runtime Lv741;
        value = "timeTaken"
    .end annotation
.end field

.field private final totalQuestions:I
    .annotation runtime Lv741;
        value = "totalQuestions"
    .end annotation
.end field

.field private final totalScore:F
    .annotation runtime Lv741;
        value = "totalScore"
    .end annotation
.end field

.field private final userScore:F
    .annotation runtime Lv741;
        value = "userScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestId;FFIIILjava/util/List;Ljava/util/List;ILcom/penpencil/khazana/network/response/ResultFile;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazana/network/response/TestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/khazana/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/TestId;",
            "FFIII",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Subjects;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tags;",
            ">;I",
            "Lcom/penpencil/khazana/network/response/ResultFile;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjects"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tags"

    .line 12
    .line 13
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resultFile"

    .line 17
    .line 18
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    .line 27
    .line 28
    iput p3, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    .line 29
    .line 30
    iput p4, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    .line 31
    .line 32
    iput p5, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    .line 33
    .line 34
    iput p6, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    .line 35
    .line 36
    iput p7, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    .line 37
    .line 38
    iput-object p8, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    .line 41
    .line 42
    iput p10, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    .line 43
    .line 44
    iput-object p11, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/TestResultData;Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestId;FFIIILjava/util/List;Ljava/util/List;ILcom/penpencil/khazana/network/response/ResultFile;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/TestResultData;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    :cond_a
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/khazana/network/response/TestResultData;->copy(Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestId;FFIIILjava/util/List;Ljava/util/List;ILcom/penpencil/khazana/network/response/ResultFile;)Lcom/penpencil/khazana/network/response/TestResultData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    return v0
.end method

.method public final component11()Lcom/penpencil/khazana/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/khazana/network/response/TestId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Subjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tags;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestId;FFIIILjava/util/List;Ljava/util/List;ILcom/penpencil/khazana/network/response/ResultFile;)Lcom/penpencil/khazana/network/response/TestResultData;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazana/network/response/TestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/khazana/network/response/ResultFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/TestId;",
            "FFIII",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Subjects;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tags;",
            ">;I",
            "Lcom/penpencil/khazana/network/response/ResultFile;",
            ")",
            "Lcom/penpencil/khazana/network/response/TestResultData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultFile"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/TestResultData;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/khazana/network/response/TestResultData;-><init>(Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestId;FFIIILjava/util/List;Ljava/util/List;ILcom/penpencil/khazana/network/response/ResultFile;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/TestResultData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/TestResultData;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResultFile()Lcom/penpencil/khazana/network/response/ResultFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Subjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tags;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Lcom/penpencil/khazana/network/response/TestId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTaken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/TestId;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ResultFile;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/TestResultData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/TestResultData;->testId:Lcom/penpencil/khazana/network/response/TestId;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalScore:F

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/khazana/network/response/TestResultData;->userScore:F

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/khazana/network/response/TestResultData;->totalQuestions:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/khazana/network/response/TestResultData;->attemptedQuestions:I

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/khazana/network/response/TestResultData;->correctQuestions:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/khazana/network/response/TestResultData;->subjects:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/khazana/network/response/TestResultData;->tags:Ljava/util/List;

    .line 18
    .line 19
    iget v9, p0, Lcom/penpencil/khazana/network/response/TestResultData;->timeTaken:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/khazana/network/response/TestResultData;->resultFile:Lcom/penpencil/khazana/network/response/ResultFile;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "TestResultData(_id="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", testId="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", totalScore="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", userScore="

    .line 47
    .line 48
    const-string v1, ", totalQuestions="

    .line 49
    .line 50
    invoke-static {v11, v2, v0, v3, v1}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", attemptedQuestions="

    .line 54
    .line 55
    const-string v1, ", correctQuestions="

    .line 56
    .line 57
    invoke-static {v4, v5, v0, v1, v11}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const-string v0, ", subjects="

    .line 61
    .line 62
    const-string v1, ", tags="

    .line 63
    .line 64
    invoke-static {v6, v0, v1, v11, v7}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", timeTaken="

    .line 68
    .line 69
    const-string v1, ", resultFile="

    .line 70
    .line 71
    invoke-static {v9, v0, v1, v11, v8}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ")"

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
