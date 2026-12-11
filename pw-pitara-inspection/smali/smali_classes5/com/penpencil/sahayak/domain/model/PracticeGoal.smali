.class public final Lcom/penpencil/sahayak/domain/model/PracticeGoal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008)\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010 \u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jv\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0010\u0010%\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0016J\u001a\u0010\'\u001a\u00020\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0016R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0018R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008/\u0010\u0018R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u00080\u0010\u0016R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u00082\u0010\u001cR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00084\u0010\u001eR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u00085\u0010\u0014R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00106\u001a\u0004\u00087\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
        "",
        "",
        "id",
        "",
        "questionAnswered",
        "",
        "chapters",
        "difficultyLevel",
        "questionsCount",
        "Lbj41;",
        "status",
        "Lcom/penpencil/sahayak/domain/model/SessionSubject;",
        "subject",
        "testMode",
        "",
        "pyqEnable",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "component6",
        "()Lbj41;",
        "component7",
        "()Lcom/penpencil/sahayak/domain/model/SessionSubject;",
        "component8",
        "component9",
        "()Z",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "I",
        "getQuestionAnswered",
        "Ljava/util/List;",
        "getChapters",
        "getDifficultyLevel",
        "getQuestionsCount",
        "Lbj41;",
        "getStatus",
        "Lcom/penpencil/sahayak/domain/model/SessionSubject;",
        "getSubject",
        "getTestMode",
        "Z",
        "getPyqEnable",
        "sahayak_pwProdRelease"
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
.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final difficultyLevel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pyqEnable:Z

.field private final questionAnswered:I

.field private final questionsCount:I

.field private final status:Lbj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbj41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/sahayak/domain/model/SessionSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lbj41;",
            "Lcom/penpencil/sahayak/domain/model/SessionSubject;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "difficultyLevel"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "subject"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "testMode"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    .line 35
    .line 36
    iput p2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    .line 41
    .line 42
    iput p5, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    .line 43
    .line 44
    iput-object p6, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean p9, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/domain/model/PracticeGoal;Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/sahayak/domain/model/PracticeGoal;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move p7, p5

    .line 61
    move p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    return v0
.end method

.method public final component6()Lbj41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/penpencil/sahayak/domain/model/SessionSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)Lcom/penpencil/sahayak/domain/model/PracticeGoal;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbj41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/sahayak/domain/model/SessionSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lbj41;",
            "Lcom/penpencil/sahayak/domain/model/SessionSubject;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/sahayak/domain/model/PracticeGoal;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "difficultyLevel"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subject"

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "testMode"

    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v5, p4

    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    move/from16 v10, p9

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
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
    instance-of v1, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    iget-boolean p1, p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getChapters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLevel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPyqEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionAnswered()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lbj41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/penpencil/sahayak/domain/model/SessionSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SessionSubject;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/16 v1, 0x4cf

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v1, 0x4d5

    .line 60
    .line 61
    :goto_0
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionAnswered:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->chapters:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->difficultyLevel:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->questionsCount:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->status:Lbj41;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->subject:Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->testMode:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->pyqEnable:Z

    .line 18
    .line 19
    const-string v9, ", questionAnswered="

    .line 20
    .line 21
    const-string v10, ", chapters="

    .line 22
    .line 23
    const-string v11, "PracticeGoal(id="

    .line 24
    .line 25
    invoke-static {v1, v11, v0, v9, v10}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", difficultyLevel="

    .line 30
    .line 31
    const-string v9, ", questionsCount="

    .line 32
    .line 33
    invoke-static {v1, v9, v0, v2, v3}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", status="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", subject="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", testMode="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", pyqEnable="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
