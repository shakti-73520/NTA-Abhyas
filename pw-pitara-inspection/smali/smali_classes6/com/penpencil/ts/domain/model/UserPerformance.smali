.class public final Lcom/penpencil/ts/domain/model/UserPerformance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008+\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010-\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010.\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010/\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\u0092\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0014\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00106\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00107\u001a\u000208H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008 \u0010\u0017R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008!\u0010\u0017R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\"\u0010\u0017R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008#\u0010\u0017R\u0011\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001e\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/UserPerformance;",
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
        "(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V",
        "getCorrectQuestions",
        "()I",
        "getInCorrectQuestions",
        "getInCorrectScore",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getTimeTaken",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getTotalQuestions",
        "getTotalScore",
        "()F",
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
        "(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Lcom/penpencil/ts/domain/model/UserPerformance;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public final accuracy:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final completed:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final correctQuestions:I

.field public final correctScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final inCorrectQuestions:I

.field public final inCorrectScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timeTaken:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final totalQuestions:I

.field public final totalScore:F

.field public final unAttemptedQuestions:I

.field public final unAttemptedScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userScore:F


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

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/ts/domain/model/UserPerformance;-><init>(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V
    .locals 0
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    .line 7
    iput p5, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    .line 8
    iput p6, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    .line 9
    iput p7, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 10
    iput-object p8, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    .line 11
    iput-object p9, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    .line 12
    iput-object p10, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    .line 13
    iput-object p11, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    .line 14
    iput p12, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v2, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v4

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v4

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v4, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move/from16 p13, v8

    :goto_a
    move p2, p1

    move/from16 p3, v1

    move/from16 p8, v2

    move-object/from16 p4, v3

    move-object/from16 p12, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object p1, p0

    goto :goto_b

    :cond_b
    move/from16 p13, p12

    goto :goto_a

    .line 15
    :goto_b
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/ts/domain/model/UserPerformance;-><init>(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/UserPerformance;IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FILjava/lang/Object;)Lcom/penpencil/ts/domain/model/UserPerformance;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget p12, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    :cond_b
    move-object p13, p11

    move p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/ts/domain/model/UserPerformance;->copy(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Lcom/penpencil/ts/domain/model/UserPerformance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    return v0
.end method

.method public final component10()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    return-object v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    return-object v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    return v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    return v0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Lcom/penpencil/ts/domain/model/UserPerformance;
    .locals 13
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/UserPerformance;

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/ts/domain/model/UserPerformance;-><init>(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/UserPerformance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/UserPerformance;

    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    iget p1, p1, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccuracy()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompleted()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTaken()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUnAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUnAttemptedScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_3
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_4
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_5
    add-int/2addr v0, v3

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctQuestions:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectQuestions:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->inCorrectScore:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->timeTaken:Ljava/lang/Long;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalQuestions:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->totalScore:F

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedQuestions:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->unAttemptedScore:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->correctScore:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->accuracy:Ljava/lang/Float;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->completed:Ljava/lang/Float;

    .line 22
    .line 23
    iget v11, p0, Lcom/penpencil/ts/domain/model/UserPerformance;->userScore:F

    .line 24
    .line 25
    const-string v12, ", inCorrectQuestions="

    .line 26
    .line 27
    const-string v13, ", inCorrectScore="

    .line 28
    .line 29
    const-string v14, "UserPerformance(correctQuestions="

    .line 30
    .line 31
    invoke-static {v0, v14, v12, v1, v13}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", timeTaken="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", totalQuestions="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", totalScore="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", unAttemptedQuestions="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", unAttemptedScore="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", correctScore="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", accuracy="

    .line 84
    .line 85
    const-string v2, ", completed="

    .line 86
    .line 87
    invoke-static {v0, v8, v1, v9, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", userScore="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
