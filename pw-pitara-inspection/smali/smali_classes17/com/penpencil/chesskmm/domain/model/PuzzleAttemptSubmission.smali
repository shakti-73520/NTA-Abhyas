.class public final Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008%\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019Jb\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0010\u0010!\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0016J\u001a\u0010#\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008*\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008-\u0010\u0019R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008.\u0010\u0016R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00080\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010,\u001a\u0004\u0008\u000e\u0010\u0019\u00a8\u00061"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;",
        "",
        "",
        "puzzleId",
        "Lxvu0;",
        "status",
        "",
        "attemptsCount",
        "hintsUsed",
        "",
        "solutionViewed",
        "timeSpentSeconds",
        "",
        "completedAtEpochMs",
        "isReattempt",
        "<init>",
        "(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lxvu0;",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Ljava/lang/Long;",
        "component8",
        "copy",
        "(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPuzzleId",
        "Lxvu0;",
        "getStatus",
        "I",
        "getAttemptsCount",
        "getHintsUsed",
        "Z",
        "getSolutionViewed",
        "getTimeSpentSeconds",
        "Ljava/lang/Long;",
        "getCompletedAtEpochMs",
        "chessKmmModule_pwProdRelease"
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
.field public final attemptsCount:I

.field public final completedAtEpochMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintsUsed:I

.field public final isReattempt:Z

.field public final puzzleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionViewed:Z

.field public final status:Lxvu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeSpentSeconds:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxvu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "puzzleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    .line 4
    iput p3, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    .line 5
    iput p4, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    .line 7
    iput p6, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    .line 8
    iput-object p7, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    goto :goto_2

    :cond_1
    move/from16 v10, p8

    goto :goto_1

    .line 10
    :goto_2
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;-><init>(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;ZILjava/lang/Object;)Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move p10, p8

    .line 51
    move p7, p5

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
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->copy(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lxvu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    return v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxvu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "puzzleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;-><init>(Ljava/lang/String;Lxvu0;IIZILjava/lang/Long;Z)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    iget-boolean p1, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAttemptsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompletedAtEpochMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPuzzleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionViewed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lxvu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpentSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    .line 29
    .line 30
    const/16 v2, 0x4d5

    .line 31
    .line 32
    const/16 v3, 0x4cf

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    add-int/2addr v1, v0

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    add-int/2addr v1, v0

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_2
    add-int/2addr v1, v2

    .line 66
    return v1
.end method

.method public final isReattempt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->status:Lxvu0;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->attemptsCount:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->hintsUsed:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->solutionViewed:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->timeSpentSeconds:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->completedAtEpochMs:Ljava/lang/Long;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleAttemptSubmission;->isReattempt:Z

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "PuzzleAttemptSubmission(puzzleId="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", status="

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
    const-string v0, ", attemptsCount="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", hintsUsed="

    .line 41
    .line 42
    const-string v1, ", solutionViewed="

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1, v8}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", timeSpentSeconds="

    .line 48
    .line 49
    const-string v1, ", completedAtEpochMs="

    .line 50
    .line 51
    invoke-static {v5, v0, v1, v8, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", isReattempt="

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
