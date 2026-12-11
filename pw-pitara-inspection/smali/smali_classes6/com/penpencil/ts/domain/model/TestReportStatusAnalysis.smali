.class public final Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008-\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u00108\u001a\u000209J\u0006\u0010:\u001a\u000209J\u0006\u0010;\u001a\u000209J\u0006\u0010<\u001a\u000209J\u0006\u0010=\u001a\u000209J\u0006\u0010>\u001a\u000209J\u0010\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010B\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010*J\t\u0010F\u001a\u00020\u0005H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010H\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0092\u0001\u0010K\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010LJ\u0014\u0010M\u001a\u00020N2\u0008\u0010O\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010P\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010Q\u001a\u000209H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010-\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u0010\u001bR\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001d\"\u0004\u00081\u0010\u001fR\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u00082\u0010!\"\u0004\u00083\u0010#R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001d\"\u0004\u00085\u0010\u001fR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u00086\u0010\u0014\"\u0004\u00087\u0010\u0016\u00a8\u0006R"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;",
        "",
        "accuracy",
        "",
        "attemptedQuestions",
        "",
        "completed",
        "correctQuestions",
        "inCorrectQuestions",
        "inCorrectScore",
        "timeTaken",
        "",
        "totalQuestions",
        "totalScore",
        "unAttemptedQuestions",
        "unAttemptedScore",
        "userScore",
        "<init>",
        "(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)V",
        "getAccuracy",
        "()Ljava/lang/Float;",
        "setAccuracy",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getAttemptedQuestions",
        "()I",
        "setAttemptedQuestions",
        "(I)V",
        "getCompleted",
        "()F",
        "setCompleted",
        "(F)V",
        "getCorrectQuestions",
        "()Ljava/lang/Integer;",
        "setCorrectQuestions",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getInCorrectQuestions",
        "setInCorrectQuestions",
        "getInCorrectScore",
        "setInCorrectScore",
        "getTimeTaken",
        "()Ljava/lang/Long;",
        "setTimeTaken",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getTotalQuestions",
        "setTotalQuestions",
        "getTotalScore",
        "setTotalScore",
        "getUnAttemptedQuestions",
        "setUnAttemptedQuestions",
        "getUnAttemptedScore",
        "setUnAttemptedScore",
        "getUserScore",
        "setUserScore",
        "getIncorrectTagValue",
        "",
        "getScoreTagValue",
        "getAccuracyTagValue",
        "getCorrectTagValue",
        "getTimeTakenTagValue",
        "getUnAttemptedQuestionsTagValue",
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
        "(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;",
        "equals",
        "",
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
.field public accuracy:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public attemptedQuestions:I

.field public completed:F

.field public correctQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inCorrectQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inCorrectScore:F

.field public timeTaken:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public totalQuestions:I

.field public totalScore:F

.field public unAttemptedQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public unAttemptedScore:F

.field public userScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;-><init>(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    .line 5
    iput p3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    .line 8
    iput p6, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    .line 9
    iput-object p7, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    .line 10
    iput p8, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    .line 11
    iput p9, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    .line 12
    iput-object p10, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    .line 13
    iput p11, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    .line 14
    iput-object p12, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_5

    :cond_6
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v3, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v5

    goto :goto_7

    :cond_8
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v5, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p13, v2

    :goto_a
    move-object p2, p1

    move/from16 p3, v1

    move/from16 p9, v3

    move/from16 p4, v4

    move/from16 p12, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object p1, p0

    goto :goto_b

    :cond_b
    move-object/from16 p13, p12

    goto :goto_a

    .line 15
    :goto_b
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;-><init>(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget p9, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget p11, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    :cond_b
    move p13, p11

    move-object p14, p12

    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->copy(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    return v0
.end method

.method public final component12()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    return v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    return v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    return v0
.end method

.method public final copy(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
    .locals 13
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;-><init>(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccuracy()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccuracyTagValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NA"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljbn;->h(F)Ljava/lang/Number;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompleted()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectTagValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NA"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getInCorrectQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInCorrectScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getIncorrectTagValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NA"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getScoreTagValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NA"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljbn;->h(F)Ljava/lang/Number;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getTimeTaken()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTakenTagValue()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NA"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-float v0, v0

    .line 13
    invoke-static {v0}, Ljbn;->h(F)Ljava/lang/Number;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUnAttemptedQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnAttemptedQuestionsTagValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NA"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getUnAttemptedScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUserScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    mul-int/2addr v0, v2

    .line 19
    iget v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_1
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v2

    .line 37
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_2
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    .line 50
    .line 51
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v2

    .line 67
    iget v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    .line 68
    .line 69
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v2

    .line 71
    iget v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    .line 72
    .line 73
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v2

    .line 89
    iget v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    .line 90
    .line 91
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_5
    add-int/2addr v0, v1

    .line 105
    return v0
.end method

.method public final setAccuracy(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setAttemptedQuestions(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCompleted(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCorrectQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setInCorrectQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setInCorrectScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeTaken(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalQuestions(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    .line 2
    .line 3
    return-void
.end method

.method public final setUnAttemptedQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setUnAttemptedScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    .line 2
    .line 3
    return-void
.end method

.method public final setUserScore(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->accuracy:Ljava/lang/Float;

    iget v1, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->attemptedQuestions:I

    iget v2, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->completed:F

    iget-object v3, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->correctQuestions:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectQuestions:Ljava/lang/Integer;

    iget v5, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->inCorrectScore:F

    iget-object v6, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->timeTaken:Ljava/lang/Long;

    iget v7, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalQuestions:I

    iget v8, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->totalScore:F

    iget-object v9, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedQuestions:Ljava/lang/Integer;

    iget v10, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->unAttemptedScore:F

    iget-object v11, p0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->userScore:Ljava/lang/Float;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "TestReportStatusAnalysis(accuracy="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attemptedQuestions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", correctQuestions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inCorrectQuestions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inCorrectScore="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", timeTaken="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalQuestions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalScore="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", unAttemptedQuestions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unAttemptedScore="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", userScore="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
