.class public final Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u00014BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0010\u0010\u001b\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJj\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008\u0007\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008-\u0010\u0018R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008.\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u0008/\u0010\u0012R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u00081\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00100\u001a\u0004\u00082\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
        "",
        "",
        "id",
        "testMappingId",
        "name",
        "",
        "isEvaluated",
        "",
        "totalScore",
        "score",
        "eta",
        "",
        "initialEta",
        "remainingEta",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()F",
        "component6",
        "component7",
        "component8",
        "()J",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJ)Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getTestMappingId",
        "getName",
        "Z",
        "F",
        "getTotalScore",
        "getScore",
        "getEta",
        "J",
        "getInitialEta",
        "getRemainingEta",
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialEta:J

.field private final isEvaluated:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingEta:J

.field private final score:F

.field private final testMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJ)V
    .locals 1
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testMappingId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eta"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    .line 31
    .line 32
    iput p5, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    .line 33
    .line 34
    iput p6, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    .line 35
    .line 36
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide p8, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    .line 39
    .line 40
    iput-wide p10, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-boolean p4, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-wide p8, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget-wide p10, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    :cond_8
    move-wide p12, p10

    move-wide p10, p8

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJ)Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJ)Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
    .locals 13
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testMappingId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eta"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJ)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getEta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialEta()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemainingEta()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTestMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    ushr-long v5, v2, v4

    .line 56
    .line 57
    xor-long/2addr v2, v5

    .line 58
    long-to-int v2, v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-wide v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    .line 62
    .line 63
    ushr-long v3, v1, v4

    .line 64
    .line 65
    xor-long/2addr v1, v3

    .line 66
    long-to-int v1, v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    return v0
.end method

.method public final isEvaluated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->testMappingId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->totalScore:F

    .line 10
    .line 11
    iget v5, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->score:F

    .line 12
    .line 13
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->eta:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->initialEta:J

    .line 16
    .line 17
    iget-wide v9, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->remainingEta:J

    .line 18
    .line 19
    const-string v11, ", testMappingId="

    .line 20
    .line 21
    const-string v12, ", name="

    .line 22
    .line 23
    const-string v13, "TestInEvaluation(id="

    .line 24
    .line 25
    invoke-static {v13, v0, v11, v1, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", isEvaluated="

    .line 30
    .line 31
    const-string v11, ", totalScore="

    .line 32
    .line 33
    invoke-static {v2, v1, v11, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", score="

    .line 37
    .line 38
    const-string v2, ", eta="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", initialEta="

    .line 44
    .line 45
    invoke-static {v7, v8, v6, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", remainingEta="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    invoke-static {v9, v10, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
