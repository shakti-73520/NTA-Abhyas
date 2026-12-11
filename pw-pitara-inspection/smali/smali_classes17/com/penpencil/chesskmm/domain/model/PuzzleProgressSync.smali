.class public final Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008!\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JV\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0010\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u001a\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008\'\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008+\u0010\u0019\u00a8\u0006,"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
        "",
        "",
        "puzzleId",
        "Lnwu0;",
        "status",
        "",
        "timeTakenSeconds",
        "correctMoves",
        "wrongMoves",
        "hintsUsed",
        "",
        "solutionViewed",
        "<init>",
        "(Ljava/lang/String;Lnwu0;IIIIZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lnwu0;",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Z",
        "copy",
        "(Ljava/lang/String;Lnwu0;IIIIZ)Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPuzzleId",
        "Lnwu0;",
        "getStatus",
        "I",
        "getTimeTakenSeconds",
        "getCorrectMoves",
        "getWrongMoves",
        "getHintsUsed",
        "Z",
        "getSolutionViewed",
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
.field public final correctMoves:I

.field public final hintsUsed:I

.field public final puzzleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionViewed:Z

.field public final status:Lnwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeTakenSeconds:I

.field public final wrongMoves:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnwu0;IIIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "puzzleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    .line 4
    iput p3, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    .line 5
    iput p4, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    .line 6
    iput p5, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    .line 7
    iput p6, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnwu0;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;-><init>(Ljava/lang/String;Lnwu0;IIIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;Ljava/lang/String;Lnwu0;IIIIZILjava/lang/Object;)Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->copy(Ljava/lang/String;Lnwu0;IIIIZ)Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lnwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lnwu0;IIIIZ)Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;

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
    move v7, p6

    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;-><init>(Ljava/lang/String;Lnwu0;IIIIZ)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    iget-boolean p1, p1, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCorrectMoves()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPuzzleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionViewed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lnwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTakenSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWrongMoves()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->status:Lnwu0;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->timeTakenSeconds:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->correctMoves:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->wrongMoves:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->hintsUsed:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->solutionViewed:Z

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "PuzzleProgressSync(puzzleId="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", status="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", timeTakenSeconds="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", correctMoves="

    .line 39
    .line 40
    const-string v1, ", wrongMoves="

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1, v7}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v0, ", hintsUsed="

    .line 46
    .line 47
    const-string v1, ", solutionViewed="

    .line 48
    .line 49
    invoke-static {v4, v5, v0, v1, v7}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    invoke-static {v7, v6, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
