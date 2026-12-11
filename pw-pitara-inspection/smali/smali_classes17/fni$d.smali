.class public final Lfni$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/engine/ChessMove;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lrwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const/16 v11, 0x3fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v11}, Lfni$d;-><init>(Ljava/util/List;IIIIZIIILrwu0;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIIZIIILjava/util/List;Lrwu0;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lrwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/engine/ChessMove;",
            ">;IIIIIZIII",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;",
            "Lrwu0;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "timelineMoves"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleRecentMoves"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPhase"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfni$d;->a:Ljava/util/List;

    .line 8
    iput p2, p0, Lfni$d;->b:I

    .line 9
    iput p3, p0, Lfni$d;->c:I

    .line 10
    iput p4, p0, Lfni$d;->d:I

    .line 11
    iput p5, p0, Lfni$d;->e:I

    .line 12
    iput p6, p0, Lfni$d;->f:I

    .line 13
    iput-boolean p7, p0, Lfni$d;->g:Z

    .line 14
    iput p8, p0, Lfni$d;->h:I

    .line 15
    iput p9, p0, Lfni$d;->i:I

    .line 16
    iput p10, p0, Lfni$d;->j:I

    .line 17
    iput-object p11, p0, Lfni$d;->k:Ljava/util/List;

    .line 18
    iput-object p12, p0, Lfni$d;->l:Lrwu0;

    .line 19
    iput-boolean p13, p0, Lfni$d;->m:Z

    .line 20
    iput-boolean p14, p0, Lfni$d;->n:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIZIIILrwu0;I)V
    .locals 17

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    .line 3
    :goto_8
    sget-object v13, Ld1x;->a:Ld1x;

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    .line 4
    sget-object v0, Lrwu0;->a:Lrwu0;

    move-object v14, v0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    .line 5
    invoke-direct/range {v2 .. v16}, Lfni$d;-><init>(Ljava/util/List;IIIIIZIIILjava/util/List;Lrwu0;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfni$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfni$d;

    .line 12
    .line 13
    iget-object v1, p0, Lfni$d;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lfni$d;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lfni$d;->b:I

    .line 25
    .line 26
    iget v3, p1, Lfni$d;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lfni$d;->c:I

    .line 32
    .line 33
    iget v3, p1, Lfni$d;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lfni$d;->d:I

    .line 39
    .line 40
    iget v3, p1, Lfni$d;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lfni$d;->e:I

    .line 46
    .line 47
    iget v3, p1, Lfni$d;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lfni$d;->f:I

    .line 53
    .line 54
    iget v3, p1, Lfni$d;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lfni$d;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lfni$d;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lfni$d;->h:I

    .line 67
    .line 68
    iget v3, p1, Lfni$d;->h:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, Lfni$d;->i:I

    .line 74
    .line 75
    iget v3, p1, Lfni$d;->i:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget v1, p0, Lfni$d;->j:I

    .line 81
    .line 82
    iget v3, p1, Lfni$d;->j:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lfni$d;->k:Ljava/util/List;

    .line 88
    .line 89
    iget-object v3, p1, Lfni$d;->k:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-object v1, p0, Lfni$d;->l:Lrwu0;

    .line 99
    .line 100
    iget-object v3, p1, Lfni$d;->l:Lrwu0;

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-boolean v1, p0, Lfni$d;->m:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lfni$d;->m:Z

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-boolean v1, p0, Lfni$d;->n:Z

    .line 113
    .line 114
    iget-boolean p1, p1, Lfni$d;->n:Z

    .line 115
    .line 116
    if-eq v1, p1, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfni$d;->a:Ljava/util/List;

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
    iget v2, p0, Lfni$d;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lfni$d;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget v2, p0, Lfni$d;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Lfni$d;->e:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lfni$d;->f:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-boolean v2, p0, Lfni$d;->g:Z

    .line 31
    .line 32
    const/16 v3, 0x4d5

    .line 33
    .line 34
    const/16 v4, 0x4cf

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget v2, p0, Lfni$d;->h:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lfni$d;->i:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget v2, p0, Lfni$d;->j:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lfni$d;->k:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lfni$d;->l:Lrwu0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-boolean v0, p0, Lfni$d;->m:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    move v0, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, v3

    .line 76
    :goto_1
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-boolean v0, p0, Lfni$d;->n:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_2
    add-int/2addr v2, v3

    .line 84
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", viewMoveIndex="

    .line 2
    .line 3
    const-string v1, ", progressMoveIndex="

    .line 4
    .line 5
    iget v2, p0, Lfni$d;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lfni$d;->a:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "SavedPuzzleState(timelineMoves="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", puzzleAttemptsCount="

    .line 16
    .line 17
    const-string v2, ", puzzleHintsUsed="

    .line 18
    .line 19
    iget v3, p0, Lfni$d;->c:I

    .line 20
    .line 21
    iget v4, p0, Lfni$d;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", hintsShown="

    .line 27
    .line 28
    const-string v2, ", puzzleSolutionViewed="

    .line 29
    .line 30
    iget v3, p0, Lfni$d;->e:I

    .line 31
    .line 32
    iget v4, p0, Lfni$d;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", puzzleElapsedSeconds="

    .line 38
    .line 39
    const-string v2, ", correctMovesCount="

    .line 40
    .line 41
    iget v3, p0, Lfni$d;->h:I

    .line 42
    .line 43
    iget-boolean v4, p0, Lfni$d;->g:Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", wrongMovesCount="

    .line 49
    .line 50
    const-string v2, ", puzzleRecentMoves="

    .line 51
    .line 52
    iget v3, p0, Lfni$d;->i:I

    .line 53
    .line 54
    iget v4, p0, Lfni$d;->j:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lfni$d;->k:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", uiPhase="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lfni$d;->l:Lrwu0;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", showPostPuzzleScreen="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", isReattemptSession="

    .line 80
    .line 81
    const-string v2, ")"

    .line 82
    .line 83
    iget-boolean v3, p0, Lfni$d;->m:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lfni$d;->n:Z

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
