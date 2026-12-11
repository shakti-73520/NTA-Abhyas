.class public final synthetic Lbpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lw061;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Lz9b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;ZZZZZZZZZZLw061;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lz9b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi;->a:Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    iput-boolean p2, p0, Lbpi;->b:Z

    iput-boolean p3, p0, Lbpi;->c:Z

    iput-boolean p4, p0, Lbpi;->d:Z

    iput-boolean p5, p0, Lbpi;->e:Z

    iput-boolean p6, p0, Lbpi;->f:Z

    iput-boolean p7, p0, Lbpi;->g:Z

    iput-boolean p8, p0, Lbpi;->h:Z

    iput-boolean p9, p0, Lbpi;->i:Z

    iput-boolean p10, p0, Lbpi;->j:Z

    iput-boolean p11, p0, Lbpi;->k:Z

    iput-object p12, p0, Lbpi;->l:Lw061;

    iput-object p13, p0, Lbpi;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lbpi;->n:Landroidx/compose/ui/Modifier;

    iput-object p15, p0, Lbpi;->o:Lz9b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Lbpi;->a:Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 20
    .line 21
    iget-boolean v2, v0, Lbpi;->b:Z

    .line 22
    .line 23
    iget-boolean v3, v0, Lbpi;->c:Z

    .line 24
    .line 25
    iget-boolean v4, v0, Lbpi;->d:Z

    .line 26
    .line 27
    iget-boolean v5, v0, Lbpi;->e:Z

    .line 28
    .line 29
    iget-boolean v6, v0, Lbpi;->f:Z

    .line 30
    .line 31
    iget-boolean v7, v0, Lbpi;->g:Z

    .line 32
    .line 33
    iget-boolean v8, v0, Lbpi;->h:Z

    .line 34
    .line 35
    iget-boolean v9, v0, Lbpi;->i:Z

    .line 36
    .line 37
    iget-boolean v10, v0, Lbpi;->j:Z

    .line 38
    .line 39
    iget-boolean v11, v0, Lbpi;->k:Z

    .line 40
    .line 41
    iget-object v12, v0, Lbpi;->l:Lw061;

    .line 42
    .line 43
    iget-object v13, v0, Lbpi;->m:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v14, v0, Lbpi;->n:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    iget-object v15, v0, Lbpi;->o:Lz9b;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lcpi;->a(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;ZZZZZZZZZZLw061;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lz9b;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
