.class public final Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008]\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b1\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0017\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0013\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00101J\u0012\u00105\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00089\u00108J\u0012\u0010:\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00101J\u0010\u0010;\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010BJ\u0010\u0010D\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010BJ\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010>J\u0012\u0010H\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010>J\u0012\u0010I\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00101J\u0012\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00101J\u0012\u0010K\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010>J\u0010\u0010P\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010>J\u0010\u0010Q\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010>J\u0010\u0010R\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010>J\u00ba\u0002\u0010S\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00172\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010\'\u001a\u00020\u00132\u0008\u0008\u0002\u0010(\u001a\u00020\u00132\u0008\u0008\u0002\u0010)\u001a\u00020\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010U\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008U\u0010>J\u0010\u0010V\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008V\u0010BJ\u001a\u0010X\u001a\u00020$2\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008X\u0010YR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010Z\u001a\u0004\u0008[\u0010-R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\\\u001a\u0004\u0008]\u0010/R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010^\u001a\u0004\u0008_\u00101R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010`\u001a\u0004\u0008a\u00103R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010^\u001a\u0004\u0008b\u00101R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010c\u001a\u0004\u0008d\u00106R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010e\u001a\u0004\u0008f\u00108R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010e\u001a\u0004\u0008g\u00108R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010^\u001a\u0004\u0008h\u00101R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010i\u001a\u0004\u0008j\u0010<R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010k\u001a\u0004\u0008l\u0010>R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010m\u001a\u0004\u0008n\u0010@R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010o\u001a\u0004\u0008p\u0010BR\u0017\u0010\u0019\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010o\u001a\u0004\u0008q\u0010BR\u0017\u0010\u001a\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010o\u001a\u0004\u0008r\u0010BR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010s\u001a\u0004\u0008t\u0010FR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010k\u001a\u0004\u0008u\u0010>R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010k\u001a\u0004\u0008v\u0010>R\u0019\u0010 \u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010^\u001a\u0004\u0008w\u00101R\u0019\u0010!\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010^\u001a\u0004\u0008x\u00101R\u0019\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010y\u001a\u0004\u0008z\u0010LR\u0017\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010{\u001a\u0004\u0008|\u0010NR\u0017\u0010&\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010k\u001a\u0004\u0008}\u0010>R\u0017\u0010\'\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010k\u001a\u0004\u0008~\u0010>R\u0017\u0010(\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010k\u001a\u0004\u0008\u007f\u0010>R\u0018\u0010)\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010k\u001a\u0005\u0008\u0080\u0001\u0010>\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;",
        "",
        "Lrwu0;",
        "phase",
        "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
        "board",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "selectedSquare",
        "",
        "legalTargets",
        "hintTargetSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
        "hintMoveArrow",
        "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
        "lastMove",
        "wrongMove",
        "checkmateSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
        "coach",
        "",
        "turnLabel",
        "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
        "movePraise",
        "",
        "attemptsCount",
        "hintsUsed",
        "timeSpentSeconds",
        "",
        "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
        "recentMoves",
        "errorMessage",
        "hintText",
        "pendingPromotionFrom",
        "pendingPromotionTo",
        "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "moveAnimation",
        "",
        "overviewExpanded",
        "puzzleTypeLabel",
        "difficultyLabel",
        "sourceLabel",
        "createdByLabel",
        "<init>",
        "(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Lrwu0;",
        "component2",
        "()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
        "component3",
        "()Lcom/penpencil/chesskmm/engine/Square;",
        "component4",
        "()Ljava/util/Set;",
        "component5",
        "component6",
        "()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
        "component7",
        "()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
        "component8",
        "component9",
        "component10",
        "()Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
        "component11",
        "()Ljava/lang/String;",
        "component12",
        "()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
        "component13",
        "()I",
        "component14",
        "component15",
        "component16",
        "()Ljava/util/List;",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "component22",
        "()Z",
        "component23",
        "component24",
        "component25",
        "component26",
        "copy",
        "(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lrwu0;",
        "getPhase",
        "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
        "getBoard",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "getSelectedSquare",
        "Ljava/util/Set;",
        "getLegalTargets",
        "getHintTargetSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
        "getHintMoveArrow",
        "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
        "getLastMove",
        "getWrongMove",
        "getCheckmateSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
        "getCoach",
        "Ljava/lang/String;",
        "getTurnLabel",
        "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
        "getMovePraise",
        "I",
        "getAttemptsCount",
        "getHintsUsed",
        "getTimeSpentSeconds",
        "Ljava/util/List;",
        "getRecentMoves",
        "getErrorMessage",
        "getHintText",
        "getPendingPromotionFrom",
        "getPendingPromotionTo",
        "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "getMoveAnimation",
        "Z",
        "getOverviewExpanded",
        "getPuzzleTypeLabel",
        "getDifficultyLabel",
        "getSourceLabel",
        "getCreatedByLabel",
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
.field public final attemptsCount:I

.field public final board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final createdByLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final difficultyLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintsUsed:I

.field public final lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final legalTargets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final overviewExpanded:Z

.field public final pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final phase:Lrwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final puzzleTypeLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentMoves:Ljava/util/List;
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

.field public final selectedSquare:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sourceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeSpentSeconds:I

.field public final turnLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    .line 1
    const v27, 0x3ffffff

    const/16 v28, 0x0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v28}, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;-><init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lrwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwu0;",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
            "III",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p16

    move-object/from16 v3, p23

    move-object/from16 v4, p24

    move-object/from16 v5, p25

    move-object/from16 v6, p26

    const-string v7, "phase"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "legalTargets"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coach"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "turnLabel"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "recentMoves"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "puzzleTypeLabel"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "difficultyLabel"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sourceLabel"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "createdByLabel"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    .line 4
    iput-object p2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 5
    iput-object p3, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 6
    iput-object p4, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    .line 7
    iput-object p5, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 8
    iput-object p6, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 9
    iput-object p7, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-object/from16 p1, p8

    .line 10
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 12
    iput-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 13
    iput-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    move/from16 p1, p13

    .line 15
    iput p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    move/from16 p1, p14

    .line 16
    iput p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    move/from16 p1, p15

    .line 17
    iput p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    .line 18
    iput-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    .line 25
    iput-object v3, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    .line 26
    iput-object v4, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    .line 27
    iput-object v5, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    .line 28
    iput-object v6, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 29
    sget-object v1, Lrwu0;->a:Lrwu0;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 30
    sget-object v5, Lr1x;->a:Lr1x;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 31
    new-instance v11, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    const/16 v12, 0x1b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v11

    move/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-direct/range {p1 .. p8}, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    const-string v13, ""

    if-eqz v12, :cond_a

    move-object v12, v13

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    const/16 v16, 0x0

    if-eqz v15, :cond_c

    move/from16 v15, v16

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    move/from16 v3, v16

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move-object/from16 p28, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move/from16 v1, v16

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 32
    sget-object v17, Ld1x;->a:Ld1x;

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    goto :goto_15

    :cond_15
    move/from16 v16, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    move-object/from16 v23, v13

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    move-object/from16 v24, v13

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    move-object/from16 v25, v13

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_19

    move-object/from16 p27, v13

    :goto_19
    move-object/from16 p1, p0

    move-object/from16 p2, p28

    move/from16 p16, v1

    move-object/from16 p3, v2

    move/from16 p15, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p23, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    goto :goto_19

    .line 33
    :goto_1a
    invoke-direct/range {p1 .. p27}, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;-><init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->copy(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lrwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    return v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component21()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final copy(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;
    .locals 28
    .param p1    # Lrwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwu0;",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
            "III",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "phase"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legalTargets"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coach"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "turnLabel"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentMoves"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleTypeLabel"

    move-object/from16 v3, p23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLabel"

    move-object/from16 v4, p24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceLabel"

    move-object/from16 v6, p25

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdByLabel"

    move-object/from16 v7, p26

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v27}, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;-><init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAttemptsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckmateSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoach()Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedByLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintMoveArrow()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintTargetSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegalTargets()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoveAnimation()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMovePraise()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverviewExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPendingPromotionFrom()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingPromotionTo()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhase()Lrwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleTypeLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentMoves()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpentSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTurnLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrongMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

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
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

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
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_6
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_7
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    .line 132
    .line 133
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    move v2, v3

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_8
    add-int/2addr v0, v2

    .line 156
    mul-int/2addr v0, v1

    .line 157
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    move v2, v3

    .line 162
    goto :goto_9

    .line 163
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_9
    add-int/2addr v0, v2

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    .line 170
    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    move v2, v3

    .line 174
    goto :goto_a

    .line 175
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :goto_a
    add-int/2addr v0, v2

    .line 180
    mul-int/2addr v0, v1

    .line 181
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    .line 182
    .line 183
    if-nez v2, :cond_b

    .line 184
    .line 185
    move v2, v3

    .line 186
    goto :goto_b

    .line 187
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_b
    add-int/2addr v0, v2

    .line 192
    mul-int/2addr v0, v1

    .line 193
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 194
    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    :goto_c
    add-int/2addr v0, v3

    .line 203
    mul-int/2addr v0, v1

    .line 204
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    .line 205
    .line 206
    if-eqz v2, :cond_d

    .line 207
    .line 208
    const/16 v2, 0x4cf

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_d
    const/16 v2, 0x4d5

    .line 212
    .line 213
    :goto_d
    add-int/2addr v0, v2

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v0

    .line 240
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->phase:Lrwu0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->legalTargets:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->turnLabel:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->attemptsCount:I

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintsUsed:I

    .line 30
    .line 31
    iget v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->timeSpentSeconds:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->recentMoves:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->errorMessage:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->hintText:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->overviewExpanded:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->puzzleTypeLabel:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->difficultyLabel:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->sourceLabel:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerState;->createdByLabel:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, "ChessPuzzlePlayerState(phase="

    .line 82
    .line 83
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", board="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", selectedSquare="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", legalTargets="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", hintTargetSquare="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", hintMoveArrow="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", lastMove="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", wrongMove="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", checkmateSquare="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", coach="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", turnLabel="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", movePraise="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", attemptsCount="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", hintsUsed="

    .line 183
    .line 184
    const-string v2, ", timeSpentSeconds="

    .line 185
    .line 186
    invoke-static {v13, v14, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", recentMoves="

    .line 190
    .line 191
    const-string v2, ", errorMessage="

    .line 192
    .line 193
    move/from16 v3, v16

    .line 194
    .line 195
    move-object/from16 v4, v17

    .line 196
    .line 197
    invoke-static {v3, v1, v2, v0, v4}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    const-string v1, ", hintText="

    .line 201
    .line 202
    const-string v2, ", pendingPromotionFrom="

    .line 203
    .line 204
    move-object/from16 v3, v18

    .line 205
    .line 206
    move-object/from16 v4, v19

    .line 207
    .line 208
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, v20

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", pendingPromotionTo="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v21

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", moveAnimation="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v22

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", overviewExpanded="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v1, v23

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", puzzleTypeLabel="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", difficultyLabel="

    .line 252
    .line 253
    const-string v2, ", sourceLabel="

    .line 254
    .line 255
    move-object/from16 v3, v24

    .line 256
    .line 257
    move-object/from16 v4, v25

    .line 258
    .line 259
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v1, ", createdByLabel="

    .line 263
    .line 264
    const-string v2, ")"

    .line 265
    .line 266
    move-object/from16 v3, v26

    .line 267
    .line 268
    move-object/from16 v4, v27

    .line 269
    .line 270
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0
.end method
