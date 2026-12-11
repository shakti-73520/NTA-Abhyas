.class public final synthetic Lsaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZIIZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaa;->a:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iput-object p2, p0, Lsaa;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iput-boolean p3, p0, Lsaa;->c:Z

    iput p4, p0, Lsaa;->d:I

    iput p5, p0, Lsaa;->e:I

    iput-boolean p6, p0, Lsaa;->f:Z

    iput-object p7, p0, Lsaa;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lsaa;->h:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lsaa;->i:Z

    iput-boolean p10, p0, Lsaa;->j:Z

    iput-object p11, p0, Lsaa;->k:Landroidx/compose/ui/Modifier;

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
    iget-object v0, p0, Lsaa;->a:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 15
    .line 16
    iget-object v1, p0, Lsaa;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 17
    .line 18
    iget-boolean v2, p0, Lsaa;->c:Z

    .line 19
    .line 20
    iget v3, p0, Lsaa;->d:I

    .line 21
    .line 22
    iget v4, p0, Lsaa;->e:I

    .line 23
    .line 24
    iget-boolean v5, p0, Lsaa;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Lsaa;->g:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v7, p0, Lsaa;->h:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-boolean v8, p0, Lsaa;->i:Z

    .line 31
    .line 32
    iget-boolean v9, p0, Lsaa;->j:Z

    .line 33
    .line 34
    iget-object v10, p0, Lsaa;->k:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lxaa;->l(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZIIZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
