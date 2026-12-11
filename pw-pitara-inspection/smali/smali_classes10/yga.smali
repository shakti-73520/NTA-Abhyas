.class public final synthetic Lyga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laja;

.field public final synthetic d:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Z

.field public final synthetic o:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Laja;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyga;->a:Ljava/lang/String;

    iput-object p2, p0, Lyga;->b:Ljava/lang/String;

    iput-object p3, p0, Lyga;->c:Laja;

    iput-object p4, p0, Lyga;->d:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iput-object p5, p0, Lyga;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iput p6, p0, Lyga;->f:I

    iput-object p7, p0, Lyga;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lyga;->h:Ljava/lang/String;

    iput-object p9, p0, Lyga;->i:Ljava/lang/String;

    iput p10, p0, Lyga;->j:I

    iput-object p11, p0, Lyga;->k:Ljava/util/List;

    iput-object p12, p0, Lyga;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lyga;->m:Landroidx/compose/ui/Modifier;

    iput-boolean p14, p0, Lyga;->n:Z

    iput-object p15, p0, Lyga;->o:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    move/from16 p1, p16

    iput-boolean p1, p0, Lyga;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lyga;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyga;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyga;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyga;->t:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p22

    iput p1, p0, Lyga;->u:I

    move/from16 p1, p23

    iput p1, p0, Lyga;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    move-result v22

    .line 19
    iget v1, v0, Lyga;->u:I

    .line 20
    .line 21
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v23

    .line 25
    iget-object v1, v0, Lyga;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lyga;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lyga;->c:Laja;

    .line 30
    .line 31
    iget-object v4, v0, Lyga;->d:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 32
    .line 33
    iget-object v5, v0, Lyga;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 34
    .line 35
    iget v6, v0, Lyga;->f:I

    .line 36
    .line 37
    iget-object v7, v0, Lyga;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v8, v0, Lyga;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Lyga;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget v10, v0, Lyga;->j:I

    .line 44
    .line 45
    iget-object v11, v0, Lyga;->k:Ljava/util/List;

    .line 46
    .line 47
    iget-object v12, v0, Lyga;->l:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v13, v0, Lyga;->m:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget-boolean v14, v0, Lyga;->n:Z

    .line 52
    .line 53
    iget-object v15, v0, Lyga;->o:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    iget-boolean v1, v0, Lyga;->p:Z

    .line 58
    .line 59
    move/from16 v17, v1

    .line 60
    .line 61
    iget-object v1, v0, Lyga;->q:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    iget-object v1, v0, Lyga;->r:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    move-object/from16 v19, v1

    .line 68
    .line 69
    iget-object v1, v0, Lyga;->s:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v20, v1

    .line 72
    .line 73
    iget-object v1, v0, Lyga;->t:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    move-object/from16 v24, v1

    .line 76
    .line 77
    iget v1, v0, Lyga;->v:I

    .line 78
    .line 79
    move-object/from16 v25, v24

    .line 80
    .line 81
    move/from16 v24, v1

    .line 82
    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    move/from16 v16, v17

    .line 86
    .line 87
    move-object/from16 v17, v18

    .line 88
    .line 89
    move-object/from16 v18, v19

    .line 90
    .line 91
    move-object/from16 v19, v20

    .line 92
    .line 93
    move-object/from16 v20, v25

    .line 94
    .line 95
    invoke-static/range {v1 .. v24}, Lsha;->j(Ljava/lang/String;Ljava/lang/String;Laja;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
