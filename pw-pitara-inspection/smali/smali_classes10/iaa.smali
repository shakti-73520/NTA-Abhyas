.class public final synthetic Liaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/domain/models/BattleOption;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/domain/models/BattleOption;ZZZZZZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liaa;->a:Llive/pw/pilens/battle/domain/models/BattleOption;

    iput-boolean p2, p0, Liaa;->b:Z

    iput-boolean p3, p0, Liaa;->c:Z

    iput-boolean p4, p0, Liaa;->d:Z

    iput-boolean p5, p0, Liaa;->e:Z

    iput-boolean p6, p0, Liaa;->f:Z

    iput-boolean p7, p0, Liaa;->g:Z

    iput-object p8, p0, Liaa;->h:Ljava/lang/Boolean;

    iput p9, p0, Liaa;->i:I

    iput-object p10, p0, Liaa;->j:Ljava/lang/String;

    iput-object p11, p0, Liaa;->k:Ljava/lang/Integer;

    iput-object p12, p0, Liaa;->l:Ljava/lang/String;

    iput-object p13, p0, Liaa;->m:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Liaa;->n:I

    iput p15, p0, Liaa;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Liaa;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Liaa;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Liaa;->a:Llive/pw/pilens/battle/domain/models/BattleOption;

    .line 29
    .line 30
    iget-boolean v2, v0, Liaa;->b:Z

    .line 31
    .line 32
    iget-boolean v3, v0, Liaa;->c:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Liaa;->d:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Liaa;->e:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Liaa;->f:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Liaa;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Liaa;->h:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget v9, v0, Liaa;->i:I

    .line 45
    .line 46
    iget-object v10, v0, Liaa;->j:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Liaa;->k:Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v12, v0, Liaa;->l:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Liaa;->m:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lxaa;->f(Llive/pw/pilens/battle/domain/models/BattleOption;ZZZZZZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1
.end method
