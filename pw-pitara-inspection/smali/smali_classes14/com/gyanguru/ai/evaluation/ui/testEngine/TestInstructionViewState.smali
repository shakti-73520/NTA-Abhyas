.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0001;Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0015J\u008a\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u001a\u0010)\u001a\u00020\r2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008/\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u00081\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u00082\u0010\u0015R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u00083\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010+\u001a\u0004\u00084\u0010\u0015R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010+\u001a\u0004\u00085\u0010\u0015R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00106\u001a\u0004\u0008\u000e\u0010 R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00107\u001a\u0004\u00088\u0010\"R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010+\u001a\u0004\u00089\u0010\u0015\u00a8\u0006<"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;",
        "",
        "",
        "time",
        "",
        "questions",
        "marks",
        "syllabus",
        "videoUrl",
        "videoType",
        "testInstructions",
        "uploadingGuidelines",
        "uploadingImage",
        "",
        "isLoading",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "testStatus",
        "testName",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Z",
        "component11",
        "()Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "component12",
        "copy",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTime",
        "I",
        "getQuestions",
        "getMarks",
        "getSyllabus",
        "getVideoUrl",
        "getVideoType",
        "getTestInstructions",
        "getUploadingGuidelines",
        "getUploadingImage",
        "Z",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "getTestStatus",
        "getTestName",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isLoading:Z

.field private final marks:I

.field private final questions:I

.field private final syllabus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testInstructions:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final time:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadingGuidelines:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadingImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "time"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "syllabus"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoUrl"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "testInstructions"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uploadingGuidelines"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "uploadingImage"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "testName"

    .line 37
    .line 38
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    .line 45
    .line 46
    iput p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    .line 47
    .line 48
    iput p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    .line 49
    .line 50
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean p10, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    .line 63
    .line 64
    iput-object p11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 65
    .line 66
    iput-object p12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    return v0
.end method

.method public final component11()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;
    .locals 14
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syllabus"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testInstructions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadingGuidelines"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadingImage"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSyllabus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestInstructions()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadingGuidelines()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadingImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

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
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const/16 v2, 0x4cf

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v2, 0x4d5

    .line 62
    .line 63
    :goto_0
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_1
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->time:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->questions:I

    .line 4
    .line 5
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->marks:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->syllabus:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->videoType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testInstructions:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingGuidelines:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->uploadingImage:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->testName:Ljava/lang/String;

    .line 24
    .line 25
    const-string v12, ", questions="

    .line 26
    .line 27
    const-string v13, ", marks="

    .line 28
    .line 29
    const-string v14, "TestInstructionViewState(time="

    .line 30
    .line 31
    invoke-static {v1, v14, v0, v12, v13}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", syllabus="

    .line 36
    .line 37
    const-string v12, ", videoUrl="

    .line 38
    .line 39
    invoke-static {v2, v1, v3, v12, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", videoType="

    .line 43
    .line 44
    const-string v2, ", testInstructions="

    .line 45
    .line 46
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", uploadingGuidelines="

    .line 50
    .line 51
    const-string v2, ", uploadingImage="

    .line 52
    .line 53
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", isLoading="

    .line 57
    .line 58
    const-string v2, ", testStatus="

    .line 59
    .line 60
    invoke-static {v8, v1, v2, v0, v9}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", testName="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
