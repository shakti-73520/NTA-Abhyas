.class public final Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J@\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0010\u0010\u0018\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u0010R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010\u0012R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008$\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;",
        "",
        "Lp95;",
        "type",
        "",
        "timeTakenSeconds",
        "",
        "lastVisitedPuzzleId",
        "",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
        "puzzles",
        "<init>",
        "(Lp95;ILjava/lang/String;Ljava/util/List;)V",
        "component1",
        "()Lp95;",
        "component2",
        "()I",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Ljava/util/List;",
        "copy",
        "(Lp95;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lp95;",
        "getType",
        "I",
        "getTimeTakenSeconds",
        "Ljava/lang/String;",
        "getLastVisitedPuzzleId",
        "Ljava/util/List;",
        "getPuzzles",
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
.field public static final $stable:I = 0x8


# instance fields
.field public final lastVisitedPuzzleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final puzzles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeTakenSeconds:I

.field public final type:Lp95;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp95;ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lp95;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp95;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzles"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    .line 3
    iput p2, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    .line 4
    iput-object p3, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lp95;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;-><init>(Lp95;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;Lp95;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->copy(Lp95;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lp95;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lp95;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;
    .locals 1
    .param p1    # Lp95;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp95;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
            ">;)",
            "Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "puzzles"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;-><init>(Lp95;ILjava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLastVisitedPuzzleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTakenSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lp95;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->type:Lp95;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->timeTakenSeconds:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->puzzles:Ljava/util/List;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "ChessAssignmentSubmission(type="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", timeTakenSeconds="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", lastVisitedPuzzleId="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", puzzles="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v2, v0, v1, v4, v3}, Lks00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
