.class public final Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u00014BW\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0010\u0010\u001c\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ`\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0010\u0010!\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0016J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008,\u0010\u0016R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u0008/\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u00080\u0010\u0016R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u00082\u0010\u001d\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
        "",
        "Lfyb;",
        "scoreBoosterStatus",
        "Lyel1;",
        "widgetState",
        "",
        "totalModules",
        "totalSubjects",
        "",
        "widgetUnlockDate",
        "totalAttemptedQuestions",
        "totalQuestions",
        "",
        "progress",
        "<init>",
        "(Lfyb;Lyel1;IILjava/lang/String;IIF)V",
        "component1",
        "()Lfyb;",
        "component2",
        "()Lyel1;",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "component8",
        "()F",
        "copy",
        "(Lfyb;Lyel1;IILjava/lang/String;IIF)Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lfyb;",
        "getScoreBoosterStatus",
        "Lyel1;",
        "getWidgetState",
        "I",
        "getTotalModules",
        "getTotalSubjects",
        "Ljava/lang/String;",
        "getWidgetUnlockDate",
        "getTotalAttemptedQuestions",
        "getTotalQuestions",
        "F",
        "getProgress",
        "Companion",
        "a",
        "ai-personalisation_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final progress:F

.field private final scoreBoosterStatus:Lfyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAttemptedQuestions:I

.field private final totalModules:I

.field private final totalQuestions:I

.field private final totalSubjects:I

.field private final widgetState:Lyel1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final widgetUnlockDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->Companion:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;-><init>(Lfyb;Lyel1;IILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lfyb;Lyel1;IILjava/lang/String;IIF)V
    .locals 1
    .param p1    # Lfyb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyel1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scoreBoosterStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetUnlockDate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    .line 5
    iput p3, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    .line 6
    iput p4, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    .line 7
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    .line 9
    iput p7, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    .line 10
    iput p8, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    return-void
.end method

.method public synthetic constructor <init>(Lfyb;Lyel1;IILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    sget-object p1, Lfyb;->b:Lfyb;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 12
    sget-object p2, Lyel1;->a:Lyel1;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 13
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    const/4 p8, 0x0

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    invoke-direct/range {p2 .. p10}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;-><init>(Lfyb;Lyel1;IILjava/lang/String;IIF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Lfyb;Lyel1;IILjava/lang/String;IIFILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move p8, p6

    .line 53
    move p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->copy(Lfyb;Lyel1;IILjava/lang/String;IIF)Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Lfyb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lyel1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    return v0
.end method

.method public final copy(Lfyb;Lyel1;IILjava/lang/String;IIF)Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
    .locals 10
    .param p1    # Lfyb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyel1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scoreBoosterStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "widgetState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "widgetUnlockDate"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;-><init>(Lfyb;Lyel1;IILjava/lang/String;IIF)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    iget p1, p1, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScoreBoosterStatus()Lfyb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalModules()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalSubjects()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidgetState()Lyel1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetUnlockDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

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
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->scoreBoosterStatus:Lfyb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetState:Lyel1;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalModules:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalSubjects:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->widgetUnlockDate:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalAttemptedQuestions:I

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->totalQuestions:I

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->progress:F

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "ScoreBoosterState(scoreBoosterStatus="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", widgetState="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", totalModules="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", totalSubjects="

    .line 41
    .line 42
    const-string v1, ", widgetUnlockDate="

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1, v8}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", totalAttemptedQuestions="

    .line 48
    .line 49
    const-string v1, ", totalQuestions="

    .line 50
    .line 51
    invoke-static {v5, v4, v0, v1, v8}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", progress="

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ")"

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
