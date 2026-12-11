.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0006H\u00c6\u0003J\u0081\u0001\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00103\u001a\u000204H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0011\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;",
        "",
        "correctQuestions",
        "",
        "inCorrectQuestions",
        "inCorrectScore",
        "",
        "timeTaken",
        "",
        "totalQuestions",
        "totalScore",
        "unAttemptedQuestions",
        "unAttemptedScore",
        "correctScore",
        "accuracy",
        "completed",
        "userScore",
        "<init>",
        "(IIFJIFIFFFFF)V",
        "getCorrectQuestions",
        "()I",
        "getInCorrectQuestions",
        "getInCorrectScore",
        "()F",
        "getTimeTaken",
        "()J",
        "getTotalQuestions",
        "getTotalScore",
        "getUnAttemptedQuestions",
        "getUnAttemptedScore",
        "getCorrectScore",
        "getAccuracy",
        "getCompleted",
        "getUserScore",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "vidhyapeeth_pwProdRelease"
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
.field private final accuracy:F

.field private final completed:F

.field private final correctQuestions:I

.field private final correctScore:F

.field private final inCorrectQuestions:I

.field private final inCorrectScore:F

.field private final timeTaken:J

.field private final totalQuestions:I

.field private final totalScore:F

.field private final unAttemptedQuestions:I

.field private final unAttemptedScore:F

.field private final userScore:F


# direct methods
.method public constructor <init>(IIFJIFIFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 7
    .line 8
    iput p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    .line 11
    .line 12
    iput p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    .line 13
    .line 14
    iput p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    .line 15
    .line 16
    iput p8, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 17
    .line 18
    iput p9, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    .line 19
    .line 20
    iput p10, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    .line 21
    .line 22
    iput p11, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    .line 23
    .line 24
    iput p12, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    .line 25
    .line 26
    iput p13, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;IIFJIFIFFFFFILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    goto :goto_2

    :cond_3
    move-wide/from16 v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    goto :goto_3

    :cond_4
    move/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    goto :goto_4

    :cond_5
    move/from16 v6, p7

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    goto :goto_5

    :cond_6
    move/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    goto :goto_6

    :cond_7
    move/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    goto :goto_7

    :cond_8
    move/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    goto :goto_8

    :cond_9
    move/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    goto :goto_9

    :cond_a
    move/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    move/from16 p15, v0

    :goto_a
    move-object p2, p0

    move p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move-wide/from16 p6, v3

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    goto :goto_b

    :cond_b
    move/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->copy(IIFJIFIFFFFF)Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    return v0
.end method

.method public final copy(IIFJIFIFFFFF)Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;-><init>(IIFJIFIFFFFF)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;

    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    iget-wide v5, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    iget p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCompleted()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeTaken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUnAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUnAttemptedScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    ushr-long v4, v2, v4

    .line 21
    .line 22
    xor-long/2addr v2, v4

    .line 23
    long-to-int v2, v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctQuestions:I

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->inCorrectScore:F

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->timeTaken:J

    .line 10
    .line 11
    iget v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalQuestions:I

    .line 12
    .line 13
    iget v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->totalScore:F

    .line 14
    .line 15
    iget v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 16
    .line 17
    iget v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->unAttemptedScore:F

    .line 18
    .line 19
    iget v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->correctScore:F

    .line 20
    .line 21
    iget v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->accuracy:F

    .line 22
    .line 23
    iget v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->completed:F

    .line 24
    .line 25
    iget v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->userScore:F

    .line 26
    .line 27
    const-string v14, ", inCorrectQuestions="

    .line 28
    .line 29
    const-string v15, ", inCorrectScore="

    .line 30
    .line 31
    const-string v0, "UserPerformance(correctQuestions="

    .line 32
    .line 33
    invoke-static {v1, v0, v14, v2, v15}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", timeTaken="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", totalQuestions="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", totalScore="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", unAttemptedQuestions="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", unAttemptedScore="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", correctScore="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", accuracy="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", completed="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", userScore="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ")"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
