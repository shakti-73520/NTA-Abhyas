.class public final synthetic Leia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Laia;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Ljm51;

.field public final synthetic p:Ljava/lang/Boolean;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljm51;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    iput-object p2, p0, Leia;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Leia;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Leia;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Leia;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Leia;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Leia;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Leia;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Leia;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Leia;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Leia;->k:Z

    iput-object p12, p0, Leia;->l:Laia;

    iput-object p13, p0, Leia;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Leia;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Leia;->o:Ljm51;

    move-object/from16 p1, p16

    iput-object p1, p0, Leia;->p:Ljava/lang/Boolean;

    move/from16 p1, p17

    iput p1, p0, Leia;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Leia;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-object v1, v0, Leia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 23
    .line 24
    iget-object v2, v0, Leia;->b:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, v0, Leia;->c:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, v0, Leia;->d:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v5, v0, Leia;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v6, v0, Leia;->f:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v7, v0, Leia;->g:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v8, v0, Leia;->h:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v9, v0, Leia;->i:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v10, v0, Leia;->j:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-boolean v11, v0, Leia;->k:Z

    .line 43
    .line 44
    iget-object v12, v0, Leia;->l:Laia;

    .line 45
    .line 46
    iget-object v13, v0, Leia;->m:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v14, v0, Leia;->n:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v15, v0, Leia;->o:Ljm51;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Leia;->p:Ljava/lang/Boolean;

    .line 55
    .line 56
    move-object/from16 v19, v16

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v19

    .line 61
    .line 62
    invoke-static/range {v1 .. v18}, Lzia;->b(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljm51;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
