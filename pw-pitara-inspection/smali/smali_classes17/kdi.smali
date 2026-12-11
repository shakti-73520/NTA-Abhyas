.class public final synthetic Lkdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic b:Lcom/penpencil/chesskmm/engine/Square;

.field public final synthetic c:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

.field public final synthetic d:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

.field public final synthetic e:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

.field public final synthetic f:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

.field public final synthetic i:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdi;->a:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iput-object p2, p0, Lkdi;->b:Lcom/penpencil/chesskmm/engine/Square;

    iput-object p3, p0, Lkdi;->c:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    iput-object p4, p0, Lkdi;->d:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iput-object p5, p0, Lkdi;->e:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iput-object p6, p0, Lkdi;->f:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    iput-object p7, p0, Lkdi;->g:Ljava/util/List;

    iput-object p8, p0, Lkdi;->h:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    iput-object p9, p0, Lkdi;->i:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    iput-object p10, p0, Lkdi;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lkdi;->k:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lkdi;->a:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 15
    .line 16
    iget-object v1, p0, Lkdi;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 17
    .line 18
    iget-object v2, p0, Lkdi;->c:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 19
    .line 20
    iget-object v3, p0, Lkdi;->d:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 21
    .line 22
    iget-object v4, p0, Lkdi;->e:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 23
    .line 24
    iget-object v5, p0, Lkdi;->f:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 25
    .line 26
    iget-object v6, p0, Lkdi;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object v7, p0, Lkdi;->h:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 29
    .line 30
    iget-object v8, p0, Lkdi;->i:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 31
    .line 32
    iget-object v9, p0, Lkdi;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v10, p0, Lkdi;->k:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lldi;->a(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
